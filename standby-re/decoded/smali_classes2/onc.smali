.class public abstract Lonc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x48

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->N(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lonc;->a:J

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ljava/lang/String;Lzc4;Lq12;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lsk4;

    .line 8
    .line 9
    const v2, -0x1d183333

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v18, 0x4

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move/from16 v2, v18

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v19, v2, v3

    .line 41
    .line 42
    and-int/lit8 v2, v19, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    :goto_2
    and-int/lit8 v3, v19, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    sget-object v2, Li7c;->a:Ljl3;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lg7c;

    .line 66
    .line 67
    iget-object v3, v3, Lg7c;->k:Lxpb;

    .line 68
    .line 69
    sget-object v4, Lgt1;->a:Ljl3;

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Let1;

    .line 76
    .line 77
    iget-wide v4, v4, Let1;->s:J

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const v17, 0xffffde

    .line 82
    .line 83
    .line 84
    move-object v9, v1

    .line 85
    move-object v6, v2

    .line 86
    move-object v1, v3

    .line 87
    move-wide v2, v4

    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    move-object v7, v6

    .line 91
    const/4 v6, 0x0

    .line 92
    move-object v10, v7

    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v11, v9

    .line 95
    move-object v12, v10

    .line 96
    const-wide/16 v9, 0x0

    .line 97
    .line 98
    move-object v13, v11

    .line 99
    const/4 v11, 0x0

    .line 100
    move-object v14, v12

    .line 101
    const/4 v12, 0x0

    .line 102
    move-object v15, v13

    .line 103
    move-object/from16 v20, v14

    .line 104
    .line 105
    const-wide/16 v13, 0x0

    .line 106
    .line 107
    move-object/from16 v21, v15

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    move-object/from16 v22, v20

    .line 111
    .line 112
    move-object/from16 v0, v21

    .line 113
    .line 114
    invoke-static/range {v1 .. v17}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v12, v8

    .line 119
    invoke-static/range {v18 .. v18}, Lsa5;->N(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    move-object/from16 v14, v22

    .line 124
    .line 125
    invoke-virtual {v0, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lg7c;

    .line 130
    .line 131
    iget-object v1, v1, Lg7c;->k:Lxpb;

    .line 132
    .line 133
    iget-object v1, v1, Lxpb;->a:Lj1b;

    .line 134
    .line 135
    iget-wide v6, v1, Lj1b;->b:J

    .line 136
    .line 137
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 138
    .line 139
    invoke-static {v8, v9}, Lsa5;->L(D)J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    new-instance v3, Ltk0;

    .line 144
    .line 145
    invoke-direct/range {v3 .. v9}, Ltk0;-><init>(JJJ)V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v1, v19, 0xe

    .line 149
    .line 150
    or-int/lit16 v10, v1, 0x6000

    .line 151
    .line 152
    const/16 v11, 0x1ea

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    move-object v8, v3

    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x3

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    move-object v9, v0

    .line 162
    move-object/from16 v0, p0

    .line 163
    .line 164
    invoke-static/range {v0 .. v11}, Lwl7;->b(Ljava/lang/String;Lk47;Lxpb;Lzh4;IZIILtk0;Lq12;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    move-object v9, v1

    .line 169
    move-object v12, v8

    .line 170
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    new-instance v2, Lfmb;

    .line 180
    .line 181
    const/4 v3, 0x5

    .line 182
    move/from16 v4, p3

    .line 183
    .line 184
    invoke-direct {v2, v0, v12, v4, v3}, Lfmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 185
    .line 186
    .line 187
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 188
    .line 189
    :cond_4
    return-void
.end method

.method public static final b(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0x1bbb7e6b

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
    sget-object v2, Lbvh;->a:Lgz1;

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
    const/16 v1, 0x17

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

.method public static final c(Lm85;Ljava/lang/String;Ljava/lang/String;Lzc4;JZLk47;Lq12;I)V
    .locals 37

    .line 1
    move-wide/from16 v5, p4

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v14, p8

    .line 8
    .line 9
    check-cast v14, Lsk4;

    .line 10
    .line 11
    const v0, 0x3e616d19

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p0

    .line 18
    .line 19
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p9, v0

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    move-object/from16 v10, p2

    .line 45
    .line 46
    invoke-virtual {v14, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    move-object/from16 v4, p3

    .line 59
    .line 60
    invoke-virtual {v14, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const/16 v3, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v3, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    invoke-virtual {v14, v5, v6}, Lsk4;->h(J)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    const/16 v3, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v3, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v3

    .line 84
    invoke-virtual {v14, v7}, Lsk4;->j(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    const/high16 v3, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v3, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v3

    .line 96
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    const/high16 v3, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v3, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v3

    .line 108
    const v3, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v3, v0

    .line 112
    const v11, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x1

    .line 116
    if-eq v3, v11, :cond_7

    .line 117
    .line 118
    move v3, v13

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v3, 0x0

    .line 121
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v14, v11, v3}, Lsk4;->t0(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_c

    .line 128
    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    sget-object v3, Lwq1;->L:Lnv0;

    .line 132
    .line 133
    const/high16 v11, 0x41a00000    # 20.0f

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_8
    sget-object v3, Lwq1;->M:Lnv0;

    .line 137
    .line 138
    const/high16 v11, 0x41b00000    # 22.0f

    .line 139
    .line 140
    :goto_8
    sget-object v15, Lig2;->e:Lc47;

    .line 141
    .line 142
    const/4 v1, 0x6

    .line 143
    invoke-static {v15, v3, v14, v1}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move/from16 v35, v1

    .line 148
    .line 149
    iget-wide v1, v14, Lsk4;->T:J

    .line 150
    .line 151
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v14, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    sget-object v16, Li12;->k:Laz4;

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v12, v14, Lsk4;->S:Z

    .line 172
    .line 173
    move/from16 v36, v0

    .line 174
    .line 175
    sget-object v0, La46;->u0:Lu36;

    .line 176
    .line 177
    if-eqz v12, :cond_9

    .line 178
    .line 179
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    .line 180
    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_9
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 184
    .line 185
    .line 186
    :goto_9
    sget-object v12, Laz4;->f:Lta;

    .line 187
    .line 188
    invoke-static {v14, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Laz4;->e:Lta;

    .line 192
    .line 193
    invoke-static {v14, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Laz4;->H:Lta;

    .line 201
    .line 202
    invoke-static {v14, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Laz4;->d:Lta;

    .line 209
    .line 210
    invoke-static {v14, v1, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const v15, 0x3f666666    # 0.9f

    .line 214
    .line 215
    .line 216
    move-object/from16 v17, v12

    .line 217
    .line 218
    move/from16 v18, v13

    .line 219
    .line 220
    invoke-static {v15, v5, v6}, Lls1;->b(FJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    sget-object v4, Lh47;->b:Lh47;

    .line 225
    .line 226
    invoke-static {v4, v11}, Lxra;->p(Lk47;F)Lk47;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const/high16 v15, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v11, v15}, Lt21;->G(Lk47;F)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    and-int/lit8 v15, v36, 0xe

    .line 237
    .line 238
    shr-int/lit8 v25, v36, 0x3

    .line 239
    .line 240
    and-int/lit8 v20, v25, 0x70

    .line 241
    .line 242
    or-int v15, v15, v20

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    move-object/from16 v21, v4

    .line 247
    .line 248
    move-object/from16 v4, v17

    .line 249
    .line 250
    move/from16 v7, v18

    .line 251
    .line 252
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 253
    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0xe

    .line 258
    .line 259
    const/high16 v20, 0x40c00000    # 6.0f

    .line 260
    .line 261
    move-object/from16 v19, v21

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    sget-object v10, Lwq1;->O:Lmv0;

    .line 272
    .line 273
    new-instance v11, Lqd0;

    .line 274
    .line 275
    new-instance v12, Ljs;

    .line 276
    .line 277
    const/4 v13, 0x2

    .line 278
    invoke-direct {v12, v13}, Ljs;-><init>(B)V

    .line 279
    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    invoke-direct {v11, v13, v7, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 283
    .line 284
    .line 285
    const/16 v12, 0x36

    .line 286
    .line 287
    invoke-static {v11, v10, v14, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    iget-wide v11, v14, Lsk4;->T:J

    .line 292
    .line 293
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-static {v14, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 306
    .line 307
    .line 308
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 309
    .line 310
    if-eqz v13, :cond_a

    .line 311
    .line 312
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    .line 313
    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_a
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 317
    .line 318
    .line 319
    :goto_a
    invoke-static {v14, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v14, v3, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v11, v14, v2, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v14, v1, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Li7c;->a:Ljl3;

    .line 332
    .line 333
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lg7c;

    .line 338
    .line 339
    iget-object v1, v1, Lg7c;->h:Lxpb;

    .line 340
    .line 341
    const v2, 0x3f666666    # 0.9f

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v5, v6}, Lls1;->b(FJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v11

    .line 348
    sget-object v17, Lde4;->L:Lde4;

    .line 349
    .line 350
    const/16 v2, 0x9

    .line 351
    .line 352
    invoke-static {v2}, Lsa5;->N(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v19

    .line 356
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lg7c;

    .line 361
    .line 362
    iget-object v2, v2, Lg7c;->h:Lxpb;

    .line 363
    .line 364
    iget-object v2, v2, Lxpb;->a:Lj1b;

    .line 365
    .line 366
    iget-wide v2, v2, Lj1b;->b:J

    .line 367
    .line 368
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 369
    .line 370
    invoke-static {v9, v10}, Lsa5;->L(D)J

    .line 371
    .line 372
    .line 373
    move-result-wide v23

    .line 374
    new-instance v13, Ltk0;

    .line 375
    .line 376
    move-wide/from16 v21, v2

    .line 377
    .line 378
    move-object/from16 v18, v13

    .line 379
    .line 380
    invoke-direct/range {v18 .. v24}, Ltk0;-><init>(JJJ)V

    .line 381
    .line 382
    .line 383
    and-int/lit8 v25, v25, 0xe

    .line 384
    .line 385
    const/high16 v2, 0x180000

    .line 386
    .line 387
    or-int v25, v25, v2

    .line 388
    .line 389
    shl-int/lit8 v3, v36, 0xc

    .line 390
    .line 391
    const/high16 v4, 0x1c00000

    .line 392
    .line 393
    and-int/2addr v3, v4

    .line 394
    or-int v32, v25, v3

    .line 395
    .line 396
    const/16 v33, 0x6000

    .line 397
    .line 398
    const v34, 0x1bf32

    .line 399
    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    move-object/from16 v31, v14

    .line 403
    .line 404
    const-wide/16 v14, 0x0

    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const-wide/16 v19, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const-wide/16 v23, 0x0

    .line 415
    .line 416
    const/16 v25, 0x0

    .line 417
    .line 418
    const/16 v26, 0x0

    .line 419
    .line 420
    const/16 v27, 0x1

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    const/16 v29, 0x0

    .line 425
    .line 426
    move-object/from16 v9, p1

    .line 427
    .line 428
    move-object/from16 v18, p3

    .line 429
    .line 430
    move-object/from16 v30, v1

    .line 431
    .line 432
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v14, v31

    .line 436
    .line 437
    if-eqz p6, :cond_b

    .line 438
    .line 439
    const v1, -0x6e6d82e4

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lg7c;

    .line 450
    .line 451
    iget-object v0, v0, Lg7c;->m:Lxpb;

    .line 452
    .line 453
    const v1, 0x3f47ae14    # 0.78f

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v5, v6}, Lls1;->b(FJ)J

    .line 457
    .line 458
    .line 459
    move-result-wide v11

    .line 460
    sget-object v17, Lde4;->K:Lde4;

    .line 461
    .line 462
    shr-int/lit8 v1, v36, 0x6

    .line 463
    .line 464
    and-int/lit8 v1, v1, 0xe

    .line 465
    .line 466
    or-int/2addr v1, v2

    .line 467
    or-int v32, v1, v3

    .line 468
    .line 469
    const/16 v33, 0x6000

    .line 470
    .line 471
    const v34, 0x1bf3a

    .line 472
    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    move-object/from16 v31, v14

    .line 477
    .line 478
    const-wide/16 v14, 0x0

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const-wide/16 v19, 0x0

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    const-wide/16 v23, 0x0

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    const/16 v26, 0x0

    .line 493
    .line 494
    const/16 v27, 0x1

    .line 495
    .line 496
    const/16 v28, 0x0

    .line 497
    .line 498
    const/16 v29, 0x0

    .line 499
    .line 500
    move-object/from16 v9, p2

    .line 501
    .line 502
    move-object/from16 v18, p3

    .line 503
    .line 504
    move-object/from16 v30, v0

    .line 505
    .line 506
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v14, v31

    .line 510
    .line 511
    const/4 v0, 0x0

    .line 512
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_b
    const/4 v0, 0x0

    .line 517
    const v1, -0x6e68cc31

    .line 518
    .line 519
    .line 520
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 524
    .line 525
    .line 526
    :goto_b
    invoke-virtual {v14, v7}, Lsk4;->x(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v14, v7}, Lsk4;->x(Z)V

    .line 530
    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_c
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 534
    .line 535
    .line 536
    :goto_c
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    if-eqz v11, :cond_d

    .line 541
    .line 542
    new-instance v0, Lknc;

    .line 543
    .line 544
    const/4 v10, 0x0

    .line 545
    move-object/from16 v1, p0

    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    move-object/from16 v3, p2

    .line 550
    .line 551
    move-object/from16 v4, p3

    .line 552
    .line 553
    move/from16 v7, p6

    .line 554
    .line 555
    move/from16 v9, p9

    .line 556
    .line 557
    invoke-direct/range {v0 .. v10}, Lknc;-><init>(Lm85;Ljava/lang/String;Ljava/lang/String;Lzc4;JZLk47;IB)V

    .line 558
    .line 559
    .line 560
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 561
    .line 562
    :cond_d
    return-void
.end method

.method public static final d(Lztb;Ltu2;Lzc4;Lk47;Lq12;I)V
    .locals 11

    .line 1
    move-object v8, p4

    .line 2
    check-cast v8, Lsk4;

    .line 3
    .line 4
    const v0, -0x63106de5

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p5, v0

    .line 20
    .line 21
    invoke-virtual {v8, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0x10

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v5

    .line 33
    :goto_1
    or-int/2addr v0, v4

    .line 34
    invoke-virtual {v8, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v4

    .line 46
    invoke-virtual {v8, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x800

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v6, 0x400

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v6

    .line 58
    and-int/lit16 v6, v0, 0x493

    .line 59
    .line 60
    const/16 v7, 0x492

    .line 61
    .line 62
    if-eq v6, v7, :cond_4

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/4 v6, 0x0

    .line 67
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v8, v7, v6}, Lsk4;->t0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    sget-object v6, Lwq1;->f:Lov0;

    .line 76
    .line 77
    new-instance v7, Ln49;

    .line 78
    .line 79
    invoke-direct {v7, p0, p2, p1, v5}, Ln49;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const v5, -0x1b2ff10f

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v7, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    shr-int/lit8 v0, v0, 0x9

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0xe

    .line 92
    .line 93
    or-int/lit16 v9, v0, 0xc30

    .line 94
    .line 95
    const/4 v10, 0x4

    .line 96
    move-object v5, v6

    .line 97
    const/4 v6, 0x0

    .line 98
    move-object v4, p3

    .line 99
    invoke-static/range {v4 .. v10}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 104
    .line 105
    .line 106
    :goto_5
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    new-instance v0, Ly18;

    .line 113
    .line 114
    const/16 v6, 0x14

    .line 115
    .line 116
    move-object v1, p0

    .line 117
    move-object v2, p1

    .line 118
    move-object v3, p2

    .line 119
    move-object v4, p3

    .line 120
    move/from16 v5, p5

    .line 121
    .line 122
    invoke-direct/range {v0 .. v6}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk47;IB)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method public static final e(Ljava/lang/String;Lzc4;ZLk47;Lq12;II)V
    .locals 27

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    check-cast v9, Lsk4;

    .line 4
    .line 5
    const v0, -0x419ac2fd

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p5, v1

    .line 24
    .line 25
    move-object/from16 v15, p1

    .line 26
    .line 27
    invoke-virtual {v9, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v3

    .line 39
    and-int/lit8 v3, p6, 0x8

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    or-int/lit16 v1, v1, 0xc00

    .line 44
    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move-object/from16 v4, p3

    .line 49
    .line 50
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v5, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v5

    .line 62
    :goto_3
    and-int/lit16 v5, v1, 0x493

    .line 63
    .line 64
    const/16 v6, 0x492

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x1

    .line 68
    if-eq v5, v6, :cond_4

    .line 69
    .line 70
    move v5, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v5, v7

    .line 73
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 74
    .line 75
    invoke-virtual {v9, v6, v5}, Lsk4;->t0(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_9

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    sget-object v3, Lh47;->b:Lh47;

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object v3, v4

    .line 87
    :goto_5
    sget-object v4, Li7c;->a:Ljl3;

    .line 88
    .line 89
    invoke-virtual {v9, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lg7c;

    .line 94
    .line 95
    iget-object v10, v4, Lg7c;->a:Lxpb;

    .line 96
    .line 97
    const/high16 v4, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v3, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Lo12;->a:Lwq1;

    .line 108
    .line 109
    if-ne v5, v6, :cond_6

    .line 110
    .line 111
    new-instance v5, Linc;

    .line 112
    .line 113
    invoke-direct {v5, v8}, Linc;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    check-cast v5, Lzh4;

    .line 120
    .line 121
    invoke-static {v4, v5}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v5, Lwq1;->J:Lov0;

    .line 126
    .line 127
    invoke-static {v5, v7}, La01;->c(Lug;Z)Liw6;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-wide v6, v9, Lsk4;->T:J

    .line 132
    .line 133
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v9, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v11, Li12;->k:Laz4;

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v11, v9, Lsk4;->S:Z

    .line 154
    .line 155
    if-eqz v11, :cond_7

    .line 156
    .line 157
    sget-object v11, La46;->u0:Lu36;

    .line 158
    .line 159
    invoke-virtual {v9, v11}, Lsk4;->p(Lxh4;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 164
    .line 165
    .line 166
    :goto_6
    sget-object v11, Laz4;->f:Lta;

    .line 167
    .line 168
    invoke-static {v9, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v5, Laz4;->e:Lta;

    .line 172
    .line 173
    invoke-static {v9, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v6, Laz4;->H:Lta;

    .line 181
    .line 182
    invoke-static {v9, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Laz4;->d:Lta;

    .line 189
    .line 190
    invoke-static {v9, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v4, v10, Lxpb;->b:Ly48;

    .line 194
    .line 195
    iget-wide v4, v4, Ly48;->c:J

    .line 196
    .line 197
    if-eqz p2, :cond_8

    .line 198
    .line 199
    :goto_7
    move-wide/from16 v18, v4

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_8
    invoke-static {v4, v5}, Lbqb;->c(J)F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iget-object v5, v10, Lxpb;->a:Lj1b;

    .line 207
    .line 208
    iget-wide v5, v5, Lj1b;->b:J

    .line 209
    .line 210
    invoke-static {v5, v6}, Lbqb;->c(J)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    div-float/2addr v4, v5

    .line 215
    const-wide v5, 0x200000000L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    invoke-static {v4, v5, v6}, Lsa5;->X(FJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    goto :goto_7

    .line 225
    :goto_8
    sget-object v4, Lgt1;->a:Ljl3;

    .line 226
    .line 227
    invoke-virtual {v9, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Let1;

    .line 232
    .line 233
    iget-wide v5, v5, Let1;->a:J

    .line 234
    .line 235
    new-instance v7, Lls1;

    .line 236
    .line 237
    invoke-direct {v7, v5, v6}, Lls1;-><init>(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Let1;

    .line 245
    .line 246
    iget-wide v5, v5, Let1;->a:J

    .line 247
    .line 248
    new-instance v11, Lls1;

    .line 249
    .line 250
    invoke-direct {v11, v5, v6}, Lls1;-><init>(J)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Let1;

    .line 258
    .line 259
    iget-wide v4, v4, Let1;->j:J

    .line 260
    .line 261
    new-instance v6, Lls1;

    .line 262
    .line 263
    invoke-direct {v6, v4, v5}, Lls1;-><init>(J)V

    .line 264
    .line 265
    .line 266
    filled-new-array {v7, v11, v6}, [Lls1;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v4}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 271
    .line 272
    .line 273
    move-result-object v26

    .line 274
    new-instance v11, Lcf6;

    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    const-wide/16 v21, 0x0

    .line 279
    .line 280
    const-wide/high16 v23, 0x7f80000000000000L

    .line 281
    .line 282
    move-object/from16 v20, v11

    .line 283
    .line 284
    invoke-direct/range {v20 .. v26}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    sget-object v14, Lde4;->N:Lde4;

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const v22, 0x1faff36

    .line 292
    .line 293
    .line 294
    const-wide/16 v12, 0x0

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    invoke-static/range {v10 .. v22}, Lxpb;->a(Lxpb;Lr11;JLde4;Lzc4;Lhla;Lhf3;JLwh8;Lye6;I)Lxpb;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v2}, Lsa5;->N(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v11

    .line 310
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 311
    .line 312
    invoke-static {v5, v6}, Lsa5;->L(D)J

    .line 313
    .line 314
    .line 315
    move-result-wide v15

    .line 316
    new-instance v10, Ltk0;

    .line 317
    .line 318
    sget-wide v13, Lonc;->a:J

    .line 319
    .line 320
    invoke-direct/range {v10 .. v16}, Ltk0;-><init>(JJJ)V

    .line 321
    .line 322
    .line 323
    and-int/lit8 v1, v1, 0xe

    .line 324
    .line 325
    const/16 v11, 0x1fa

    .line 326
    .line 327
    move v2, v8

    .line 328
    move-object v8, v10

    .line 329
    move v10, v1

    .line 330
    const/4 v1, 0x0

    .line 331
    move-object v5, v3

    .line 332
    const/4 v3, 0x0

    .line 333
    move v6, v2

    .line 334
    move-object v2, v4

    .line 335
    const/4 v4, 0x0

    .line 336
    move-object v7, v5

    .line 337
    const/4 v5, 0x0

    .line 338
    move v12, v6

    .line 339
    const/4 v6, 0x0

    .line 340
    move-object v13, v7

    .line 341
    const/4 v7, 0x0

    .line 342
    invoke-static/range {v0 .. v11}, Lwl7;->b(Ljava/lang/String;Lk47;Lxpb;Lzh4;IZIILtk0;Lq12;II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 346
    .line 347
    .line 348
    move-object v5, v13

    .line 349
    goto :goto_9

    .line 350
    :cond_9
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 351
    .line 352
    .line 353
    move-object v5, v4

    .line 354
    :goto_9
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_a

    .line 359
    .line 360
    new-instance v1, Lmn1;

    .line 361
    .line 362
    const/4 v8, 0x2

    .line 363
    move-object/from16 v2, p0

    .line 364
    .line 365
    move-object/from16 v3, p1

    .line 366
    .line 367
    move/from16 v4, p2

    .line 368
    .line 369
    move/from16 v6, p5

    .line 370
    .line 371
    move/from16 v7, p6

    .line 372
    .line 373
    invoke-direct/range {v1 .. v8}, Lmn1;-><init>(Ljava/lang/String;Ljava/lang/Object;ZLk47;IIB)V

    .line 374
    .line 375
    .line 376
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 377
    .line 378
    :cond_a
    return-void
.end method

.method public static final f(Ltmc;Lroc;Lk47;Lztb;Ltu2;ZZZLq12;II)V
    .locals 25

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p8

    .line 11
    .line 12
    check-cast v0, Lsk4;

    .line 13
    .line 14
    const v1, -0x50e34386

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v9, 0x6

    .line 21
    .line 22
    move-object/from16 v13, p0

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v13}, Lsk4;->i(Ljava/lang/Object;)Z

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
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v9

    .line 38
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 39
    .line 40
    move-object/from16 v14, p1

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v2

    .line 56
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v2, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v2

    .line 72
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 73
    .line 74
    if-nez v2, :cond_8

    .line 75
    .line 76
    and-int/lit8 v2, v10, 0x8

    .line 77
    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    move-object/from16 v2, p3

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move-object/from16 v2, p3

    .line 92
    .line 93
    :cond_7
    const/16 v4, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v1, v4

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move-object/from16 v2, p3

    .line 98
    .line 99
    :goto_5
    and-int/lit16 v4, v9, 0x6000

    .line 100
    .line 101
    if-nez v4, :cond_b

    .line 102
    .line 103
    and-int/lit8 v4, v10, 0x10

    .line 104
    .line 105
    if-nez v4, :cond_9

    .line 106
    .line 107
    move-object/from16 v4, p4

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_a

    .line 114
    .line 115
    const/16 v5, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move-object/from16 v4, p4

    .line 119
    .line 120
    :cond_a
    const/16 v5, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v1, v5

    .line 123
    goto :goto_7

    .line 124
    :cond_b
    move-object/from16 v4, p4

    .line 125
    .line 126
    :goto_7
    and-int/lit8 v5, v10, 0x20

    .line 127
    .line 128
    const/high16 v6, 0x30000

    .line 129
    .line 130
    if-eqz v5, :cond_d

    .line 131
    .line 132
    or-int/2addr v1, v6

    .line 133
    :cond_c
    move/from16 v6, p5

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_d
    and-int/2addr v6, v9

    .line 137
    if-nez v6, :cond_c

    .line 138
    .line 139
    move/from16 v6, p5

    .line 140
    .line 141
    invoke-virtual {v0, v6}, Lsk4;->j(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_e

    .line 146
    .line 147
    const/high16 v7, 0x20000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/high16 v7, 0x10000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v1, v7

    .line 153
    :goto_9
    const/high16 v7, 0x180000

    .line 154
    .line 155
    and-int/2addr v7, v9

    .line 156
    if-nez v7, :cond_f

    .line 157
    .line 158
    const/high16 v7, 0x80000

    .line 159
    .line 160
    or-int/2addr v1, v7

    .line 161
    :cond_f
    and-int/lit16 v7, v10, 0x80

    .line 162
    .line 163
    const/high16 v8, 0xc00000

    .line 164
    .line 165
    if-eqz v7, :cond_11

    .line 166
    .line 167
    or-int/2addr v1, v8

    .line 168
    :cond_10
    move/from16 v8, p7

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_11
    and-int/2addr v8, v9

    .line 172
    if-nez v8, :cond_10

    .line 173
    .line 174
    move/from16 v8, p7

    .line 175
    .line 176
    invoke-virtual {v0, v8}, Lsk4;->j(Z)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_12

    .line 181
    .line 182
    const/high16 v11, 0x800000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_12
    const/high16 v11, 0x400000

    .line 186
    .line 187
    :goto_a
    or-int/2addr v1, v11

    .line 188
    :goto_b
    const v11, 0x492493

    .line 189
    .line 190
    .line 191
    and-int/2addr v11, v1

    .line 192
    const v12, 0x492492

    .line 193
    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x1

    .line 197
    .line 198
    if-eq v11, v12, :cond_13

    .line 199
    .line 200
    move/from16 v11, v16

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_13
    move v11, v15

    .line 204
    :goto_c
    and-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    invoke-virtual {v0, v1, v11}, Lsk4;->t0(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_19

    .line 211
    .line 212
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 213
    .line 214
    .line 215
    and-int/lit8 v1, v9, 0x1

    .line 216
    .line 217
    if-eqz v1, :cond_15

    .line 218
    .line 219
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_15

    .line 224
    .line 225
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 226
    .line 227
    .line 228
    move/from16 v16, p6

    .line 229
    .line 230
    move-object/from16 v17, v2

    .line 231
    .line 232
    move-object/from16 v18, v4

    .line 233
    .line 234
    :cond_14
    move v15, v6

    .line 235
    move v12, v8

    .line 236
    goto :goto_f

    .line 237
    :cond_15
    and-int/lit8 v1, v10, 0x8

    .line 238
    .line 239
    if-eqz v1, :cond_16

    .line 240
    .line 241
    sget-object v1, Lhj6;->a:Ljl3;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lztb;

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_16
    move-object v1, v2

    .line 251
    :goto_d
    and-int/lit8 v2, v10, 0x10

    .line 252
    .line 253
    if-eqz v2, :cond_17

    .line 254
    .line 255
    sget-object v2, Lgj6;->a:Ljl3;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ltu2;

    .line 262
    .line 263
    goto :goto_e

    .line 264
    :cond_17
    move-object v2, v4

    .line 265
    :goto_e
    if-eqz v5, :cond_18

    .line 266
    .line 267
    move v6, v15

    .line 268
    :cond_18
    sget-object v4, Lrq;->a:Ljl3;

    .line 269
    .line 270
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Landroid/content/res/Configuration;

    .line 275
    .line 276
    invoke-static {v4}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    move-object/from16 v17, v1

    .line 281
    .line 282
    move-object/from16 v18, v2

    .line 283
    .line 284
    move/from16 v16, v4

    .line 285
    .line 286
    if-eqz v7, :cond_14

    .line 287
    .line 288
    move v12, v15

    .line 289
    move v15, v6

    .line 290
    :goto_f
    invoke-virtual {v0}, Lsk4;->y()V

    .line 291
    .line 292
    .line 293
    const/high16 v1, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-static {v3, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-wide v4, Lls1;->b:J

    .line 300
    .line 301
    new-instance v11, Lmnc;

    .line 302
    .line 303
    invoke-direct/range {v11 .. v18}, Lmnc;-><init>(ZLtmc;Lroc;ZZLztb;Ltu2;)V

    .line 304
    .line 305
    .line 306
    move/from16 v24, v12

    .line 307
    .line 308
    move v7, v15

    .line 309
    move/from16 v8, v16

    .line 310
    .line 311
    move-object/from16 v2, v17

    .line 312
    .line 313
    move-object/from16 v6, v18

    .line 314
    .line 315
    const v12, 0xbf692ff

    .line 316
    .line 317
    .line 318
    invoke-static {v12, v11, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 319
    .line 320
    .line 321
    move-result-object v20

    .line 322
    const v22, 0xc06180

    .line 323
    .line 324
    .line 325
    const/16 v23, 0x6a

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    const-wide/16 v15, 0x0

    .line 329
    .line 330
    const/high16 v17, 0x41000000    # 8.0f

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object/from16 v21, v0

    .line 337
    .line 338
    move-object v11, v1

    .line 339
    move-wide v13, v4

    .line 340
    invoke-static/range {v11 .. v23}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 341
    .line 342
    .line 343
    move-object v5, v6

    .line 344
    move v6, v7

    .line 345
    move v7, v8

    .line 346
    move/from16 v8, v24

    .line 347
    .line 348
    :goto_10
    move-object v4, v2

    .line 349
    goto :goto_11

    .line 350
    :cond_19
    move-object/from16 v21, v0

    .line 351
    .line 352
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 353
    .line 354
    .line 355
    move/from16 v7, p6

    .line 356
    .line 357
    move-object v5, v4

    .line 358
    goto :goto_10

    .line 359
    :goto_11
    invoke-virtual/range {v21 .. v21}, Lsk4;->F()Lfg9;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    if-eqz v11, :cond_1a

    .line 364
    .line 365
    new-instance v0, Luq9;

    .line 366
    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move-object/from16 v2, p1

    .line 370
    .line 371
    invoke-direct/range {v0 .. v10}, Luq9;-><init>(Ltmc;Lroc;Lk47;Lztb;Ltu2;ZZZII)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 375
    .line 376
    :cond_1a
    return-void
.end method

.method public static final g(Ltmc;Lroc;Lk47;Lq12;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    check-cast v4, Lsk4;

    .line 8
    .line 9
    const v0, 0x2b126ef7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 39
    .line 40
    const/16 v5, 0x92

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_2
    and-int/2addr v0, v10

    .line 50
    invoke-virtual {v4, v0, v3}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    sget-object v0, Lwq1;->M:Lnv0;

    .line 57
    .line 58
    sget-object v3, Lig2;->H:Lrib;

    .line 59
    .line 60
    const/16 v5, 0x36

    .line 61
    .line 62
    invoke-static {v3, v0, v4, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v7, v4, Lsk4;->T:J

    .line 67
    .line 68
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object/from16 v11, p2

    .line 77
    .line 78
    invoke-static {v4, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v8, Li12;->k:Laz4;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v8, v4, Lsk4;->S:Z

    .line 91
    .line 92
    sget-object v9, La46;->u0:Lu36;

    .line 93
    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4, v9}, Lsk4;->p(Lxh4;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 101
    .line 102
    .line 103
    :goto_3
    sget-object v8, Laz4;->f:Lta;

    .line 104
    .line 105
    invoke-static {v4, v8, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Laz4;->e:Lta;

    .line 109
    .line 110
    invoke-static {v4, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v5, Laz4;->H:Lta;

    .line 118
    .line 119
    invoke-static {v4, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Laz4;->d:Lta;

    .line 126
    .line 127
    invoke-static {v4, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lr46;

    .line 131
    .line 132
    const/high16 v12, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-direct {v7, v12, v10}, Lr46;-><init>(FZ)V

    .line 135
    .line 136
    .line 137
    sget-object v12, Lwq1;->L:Lnv0;

    .line 138
    .line 139
    sget-object v13, Lig2;->a:Lod0;

    .line 140
    .line 141
    const/16 v14, 0x30

    .line 142
    .line 143
    invoke-static {v13, v12, v4, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    iget-wide v13, v4, Lsk4;->T:J

    .line 148
    .line 149
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v4, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v15, v4, Lsk4;->S:Z

    .line 165
    .line 166
    if-eqz v15, :cond_4

    .line 167
    .line 168
    invoke-virtual {v4, v9}, Lsk4;->p(Lxh4;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-static {v4, v8, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v0, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v13, v4, v5, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget v0, v1, Ltmc;->g:I

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-static {v0, v6, v4, v3}, Lonc;->h(IILq12;Lk47;)V

    .line 191
    .line 192
    .line 193
    iget-object v7, v1, Ltmc;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v8, v1, Ltmc;->h:Ljava/lang/String;

    .line 196
    .line 197
    iget-boolean v0, v2, Lroc;->c:Z

    .line 198
    .line 199
    iget-object v12, v2, Lroc;->b:Lam4;

    .line 200
    .line 201
    xor-int/lit8 v9, v0, 0x1

    .line 202
    .line 203
    iget-object v5, v12, Lam4;->a:Lzc4;

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0xe

    .line 208
    .line 209
    sget-object v13, Lh47;->b:Lh47;

    .line 210
    .line 211
    const/high16 v14, 0x41000000    # 8.0f

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const/16 v3, 0x6000

    .line 221
    .line 222
    invoke-static/range {v3 .. v9}, Lonc;->i(ILq12;Lzc4;Lk47;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v10}, Lsk4;->x(Z)V

    .line 226
    .line 227
    .line 228
    move-object v8, v4

    .line 229
    iget-wide v3, v1, Ltmc;->c:D

    .line 230
    .line 231
    iget-object v5, v2, Lroc;->a:Ltkb;

    .line 232
    .line 233
    iget-object v6, v12, Lam4;->a:Lzc4;

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0xe

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    move-object/from16 v19, v13

    .line 244
    .line 245
    move/from16 v20, v14

    .line 246
    .line 247
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    const/16 v9, 0xc00

    .line 252
    .line 253
    invoke-static/range {v3 .. v9}, Lonc;->m(DLtkb;Lzc4;Lk47;Lq12;I)V

    .line 254
    .line 255
    .line 256
    move-object v4, v8

    .line 257
    invoke-virtual {v4, v10}, Lsk4;->x(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_5
    move-object/from16 v11, p2

    .line 262
    .line 263
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-eqz v6, :cond_6

    .line 271
    .line 272
    new-instance v0, Lnnc;

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    move/from16 v4, p4

    .line 276
    .line 277
    move-object v3, v11

    .line 278
    invoke-direct/range {v0 .. v5}, Lnnc;-><init>(Ltmc;Lroc;Lk47;IB)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 282
    .line 283
    :cond_6
    return-void
.end method

.method public static final h(IILq12;Lk47;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Lsk4;

    .line 8
    .line 9
    const v2, 0x58fb746f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lsk4;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    or-int/lit8 v2, v2, 0x30

    .line 26
    .line 27
    and-int/lit8 v3, v2, 0x13

    .line 28
    .line 29
    const/16 v15, 0x12

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v3, v15, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    and-int/2addr v2, v4

    .line 38
    invoke-virtual {v12, v2, v3}, Lsk4;->t0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    sget-object v3, Ley9;->a:Ldy9;

    .line 45
    .line 46
    sget-object v2, Lgt1;->a:Ljl3;

    .line 47
    .line 48
    invoke-virtual {v12, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Let1;

    .line 53
    .line 54
    iget-wide v4, v2, Let1;->c:J

    .line 55
    .line 56
    const v2, 0x3e19999a    # 0.15f

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v4, v5}, Lls1;->b(FJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const/high16 v2, 0x42400000    # 48.0f

    .line 64
    .line 65
    sget-object v6, Lh47;->b:Lh47;

    .line 66
    .line 67
    invoke-static {v6, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v7, Lga;

    .line 72
    .line 73
    const/4 v8, 0x7

    .line 74
    invoke-direct {v7, v0, v8}, Lga;-><init>(IB)V

    .line 75
    .line 76
    .line 77
    const v8, 0x3168d70a

    .line 78
    .line 79
    .line 80
    invoke-static {v8, v7, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    const/high16 v13, 0xc00000

    .line 85
    .line 86
    const/16 v14, 0x78

    .line 87
    .line 88
    move-object v8, v6

    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    move-object v9, v8

    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v10, v9

    .line 94
    const/4 v9, 0x0

    .line 95
    move-object/from16 v16, v10

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static/range {v2 .. v14}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, v16

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 105
    .line 106
    .line 107
    move-object/from16 v2, p3

    .line 108
    .line 109
    :goto_2
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    new-instance v4, Ll6;

    .line 116
    .line 117
    invoke-direct {v4, v15, v0, v1, v2}, Ll6;-><init>(BIILk47;)V

    .line 118
    .line 119
    .line 120
    iput-object v4, v3, Lfg9;->d:Lni4;

    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public static final i(ILq12;Lzc4;Lk47;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 33

    .line 1
    move/from16 v3, p6

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lsk4;

    .line 6
    .line 7
    const v0, -0x1ceb8d69

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int v0, p0, v0

    .line 26
    .line 27
    move-object/from16 v4, p5

    .line 28
    .line 29
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v9, v3}, Lsk4;->j(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    move-object/from16 v13, p2

    .line 54
    .line 55
    invoke-virtual {v9, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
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
    and-int/lit16 v5, v0, 0x2493

    .line 68
    .line 69
    const/16 v6, 0x2492

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v9, v6, v5}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_8

    .line 84
    .line 85
    new-instance v5, Lqd0;

    .line 86
    .line 87
    new-instance v6, Ljs;

    .line 88
    .line 89
    invoke-direct {v6, v2}, Ljs;-><init>(B)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, -0x3f800000    # -4.0f

    .line 93
    .line 94
    invoke-direct {v5, v10, v8, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 95
    .line 96
    .line 97
    sget-object v6, Lwq1;->O:Lmv0;

    .line 98
    .line 99
    const/4 v10, 0x6

    .line 100
    invoke-static {v5, v6, v9, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-wide v10, v9, Lsk4;->T:J

    .line 105
    .line 106
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    move-object/from16 v11, p3

    .line 115
    .line 116
    invoke-static {v9, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    sget-object v14, Li12;->k:Laz4;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v14, v9, Lsk4;->S:Z

    .line 129
    .line 130
    sget-object v15, La46;->u0:Lu36;

    .line 131
    .line 132
    if-eqz v14, :cond_5

    .line 133
    .line 134
    invoke-virtual {v9, v15}, Lsk4;->p(Lxh4;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 139
    .line 140
    .line 141
    :goto_5
    sget-object v14, Laz4;->f:Lta;

    .line 142
    .line 143
    invoke-static {v9, v14, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Laz4;->e:Lta;

    .line 147
    .line 148
    invoke-static {v9, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v10, Laz4;->H:Lta;

    .line 156
    .line 157
    invoke-static {v9, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Laz4;->d:Lta;

    .line 164
    .line 165
    invoke-static {v9, v6, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v12, Lwq1;->M:Lnv0;

    .line 169
    .line 170
    new-instance v7, Lqd0;

    .line 171
    .line 172
    new-instance v8, Ljs;

    .line 173
    .line 174
    invoke-direct {v8, v2}, Ljs;-><init>(B)V

    .line 175
    .line 176
    .line 177
    const/high16 v2, 0x41000000    # 8.0f

    .line 178
    .line 179
    move/from16 v30, v0

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    invoke-direct {v7, v2, v0, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 183
    .line 184
    .line 185
    const/16 v2, 0x36

    .line 186
    .line 187
    invoke-static {v7, v12, v9, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-wide v7, v9, Lsk4;->T:J

    .line 192
    .line 193
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    sget-object v12, Lh47;->b:Lh47;

    .line 202
    .line 203
    invoke-static {v9, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v1, v9, Lsk4;->S:Z

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    invoke-virtual {v9, v15}, Lsk4;->p(Lxh4;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 219
    .line 220
    .line 221
    :goto_6
    invoke-static {v9, v14, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v9, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7, v9, v10, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Li7c;->a:Ljl3;

    .line 234
    .line 235
    invoke-virtual {v9, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lg7c;

    .line 240
    .line 241
    iget-object v1, v1, Lg7c;->f:Lxpb;

    .line 242
    .line 243
    move-object/from16 v16, v12

    .line 244
    .line 245
    sget-object v12, Lde4;->O:Lde4;

    .line 246
    .line 247
    sget-object v2, Lgt1;->a:Ljl3;

    .line 248
    .line 249
    invoke-virtual {v9, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Let1;

    .line 254
    .line 255
    iget-wide v6, v5, Let1;->q:J

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v21, 0x7

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/high16 v20, 0x40800000    # 4.0f

    .line 266
    .line 267
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    and-int/lit8 v8, v30, 0xe

    .line 272
    .line 273
    const v10, 0x180030

    .line 274
    .line 275
    .line 276
    or-int/2addr v8, v10

    .line 277
    shl-int/lit8 v10, v30, 0xc

    .line 278
    .line 279
    const/high16 v14, 0x1c00000

    .line 280
    .line 281
    and-int v31, v10, v14

    .line 282
    .line 283
    or-int v27, v8, v31

    .line 284
    .line 285
    const/16 v28, 0x0

    .line 286
    .line 287
    const v29, 0x1ff38

    .line 288
    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    move-object/from16 v26, v9

    .line 292
    .line 293
    const-wide/16 v9, 0x0

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    const-wide/16 v14, 0x0

    .line 297
    .line 298
    move-object/from16 v17, v16

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    move-object/from16 v18, v17

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    move-object/from16 v20, v18

    .line 307
    .line 308
    const-wide/16 v18, 0x0

    .line 309
    .line 310
    move-object/from16 v21, v20

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    move-object/from16 v23, v21

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    move-object/from16 v25, v23

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    const/16 v24, 0x0

    .line 325
    .line 326
    move-object/from16 v4, v25

    .line 327
    .line 328
    move-object/from16 v25, v1

    .line 329
    .line 330
    move-object v1, v4

    .line 331
    move-object/from16 v4, p4

    .line 332
    .line 333
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v9, v26

    .line 337
    .line 338
    if-eqz v3, :cond_7

    .line 339
    .line 340
    const v4, -0x332481d0

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v4}, Lsk4;->E0(I)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Li6i;->d()Lm85;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v9, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Let1;

    .line 355
    .line 356
    iget-wide v7, v5, Let1;->a:J

    .line 357
    .line 358
    const/high16 v5, 0x41a00000    # 20.0f

    .line 359
    .line 360
    invoke-static {v1, v5}, Lxra;->p(Lk47;F)Lk47;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    const/16 v10, 0x1b0

    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-static/range {v4 .. v11}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 369
    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 373
    .line 374
    .line 375
    :goto_7
    const/4 v1, 0x1

    .line 376
    goto :goto_8

    .line 377
    :cond_7
    const/4 v1, 0x0

    .line 378
    const v4, -0x3320b3db

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v4}, Lsk4;->E0(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :goto_8
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lg7c;

    .line 396
    .line 397
    iget-object v0, v0, Lg7c;->h:Lxpb;

    .line 398
    .line 399
    invoke-virtual {v9, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Let1;

    .line 404
    .line 405
    iget-wide v6, v2, Let1;->s:J

    .line 406
    .line 407
    shr-int/lit8 v2, v30, 0x3

    .line 408
    .line 409
    and-int/lit8 v2, v2, 0xe

    .line 410
    .line 411
    or-int v27, v2, v31

    .line 412
    .line 413
    const/16 v28, 0x0

    .line 414
    .line 415
    const v29, 0x1ff7a

    .line 416
    .line 417
    .line 418
    const/4 v5, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    move-object/from16 v26, v9

    .line 421
    .line 422
    const-wide/16 v9, 0x0

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    const-wide/16 v14, 0x0

    .line 427
    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const-wide/16 v18, 0x0

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    move-object/from16 v13, p2

    .line 445
    .line 446
    move-object/from16 v4, p5

    .line 447
    .line 448
    move-object/from16 v25, v0

    .line 449
    .line 450
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v9, v26

    .line 454
    .line 455
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_8
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 460
    .line 461
    .line 462
    :goto_9
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-eqz v7, :cond_9

    .line 467
    .line 468
    new-instance v0, Ljnc;

    .line 469
    .line 470
    move/from16 v6, p0

    .line 471
    .line 472
    move-object/from16 v4, p2

    .line 473
    .line 474
    move-object/from16 v5, p3

    .line 475
    .line 476
    move-object/from16 v1, p4

    .line 477
    .line 478
    move-object/from16 v2, p5

    .line 479
    .line 480
    invoke-direct/range {v0 .. v6}, Ljnc;-><init>(Ljava/lang/String;Ljava/lang/String;ZLzc4;Lk47;I)V

    .line 481
    .line 482
    .line 483
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 484
    .line 485
    :cond_9
    return-void
.end method

.method public static final j(Lm85;Ljava/lang/String;Ljava/lang/String;Lzc4;JZLk47;Lq12;I)V
    .locals 34

    .line 1
    move-wide/from16 v2, p4

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    check-cast v9, Lsk4;

    .line 10
    .line 11
    const v4, 0x5007357b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v4}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v12, 0x2

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v12

    .line 29
    :goto_0
    or-int v5, p9, v5

    .line 30
    .line 31
    move-object/from16 v13, p1

    .line 32
    .line 33
    invoke-virtual {v9, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v5, v6

    .line 45
    move-object/from16 v14, p2

    .line 46
    .line 47
    invoke-virtual {v9, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v6

    .line 59
    move-object/from16 v15, p3

    .line 60
    .line 61
    invoke-virtual {v9, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v6

    .line 73
    invoke-virtual {v9, v2, v3}, Lsk4;->h(J)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    const/16 v6, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v6, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v5, v6

    .line 85
    invoke-virtual {v9, v0}, Lsk4;->j(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    const/high16 v6, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v6, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v5, v6

    .line 97
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    const/high16 v6, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v6, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int v16, v5, v6

    .line 109
    .line 110
    const v5, 0x92493

    .line 111
    .line 112
    .line 113
    and-int v5, v16, v5

    .line 114
    .line 115
    const v6, 0x92492

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    if-eq v5, v6, :cond_7

    .line 120
    .line 121
    move v5, v8

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/4 v5, 0x0

    .line 124
    :goto_7
    and-int/lit8 v6, v16, 0x1

    .line 125
    .line 126
    invoke-virtual {v9, v6, v5}, Lsk4;->t0(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_d

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    sget-object v5, Lwq1;->L:Lnv0;

    .line 135
    .line 136
    const/high16 v6, 0x41900000    # 18.0f

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    sget-object v5, Lwq1;->M:Lnv0;

    .line 140
    .line 141
    const/high16 v6, 0x41b00000    # 22.0f

    .line 142
    .line 143
    :goto_8
    sget-object v10, Lwq1;->P:Lmv0;

    .line 144
    .line 145
    new-instance v11, Lqd0;

    .line 146
    .line 147
    new-instance v7, Ljs;

    .line 148
    .line 149
    invoke-direct {v7, v12}, Ljs;-><init>(B)V

    .line 150
    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-direct {v11, v12, v8, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 154
    .line 155
    .line 156
    const/16 v7, 0x36

    .line 157
    .line 158
    invoke-static {v11, v10, v9, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    iget-wide v12, v9, Lsk4;->T:J

    .line 163
    .line 164
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v9, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sget-object v19, Li12;->k:Laz4;

    .line 177
    .line 178
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v7, v9, Lsk4;->S:Z

    .line 185
    .line 186
    move/from16 v20, v11

    .line 187
    .line 188
    sget-object v11, La46;->u0:Lu36;

    .line 189
    .line 190
    if-eqz v7, :cond_9

    .line 191
    .line 192
    invoke-virtual {v9, v11}, Lsk4;->p(Lxh4;)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_9
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 197
    .line 198
    .line 199
    :goto_9
    sget-object v7, Laz4;->f:Lta;

    .line 200
    .line 201
    invoke-static {v9, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v10, Laz4;->e:Lta;

    .line 205
    .line 206
    invoke-static {v9, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    sget-object v8, Laz4;->H:Lta;

    .line 214
    .line 215
    invoke-static {v9, v8, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 219
    .line 220
    .line 221
    sget-object v12, Laz4;->d:Lta;

    .line 222
    .line 223
    invoke-static {v9, v12, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v13, Lqd0;

    .line 227
    .line 228
    new-instance v0, Ljs;

    .line 229
    .line 230
    const/4 v1, 0x2

    .line 231
    invoke-direct {v0, v1}, Ljs;-><init>(B)V

    .line 232
    .line 233
    .line 234
    const/high16 v1, 0x40800000    # 4.0f

    .line 235
    .line 236
    const/4 v4, 0x1

    .line 237
    invoke-direct {v13, v1, v4, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x6

    .line 241
    invoke-static {v13, v5, v9, v0}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-wide v4, v9, Lsk4;->T:J

    .line 246
    .line 247
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v13, Lh47;->b:Lh47;

    .line 256
    .line 257
    invoke-static {v9, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v14, v9, Lsk4;->S:Z

    .line 265
    .line 266
    if-eqz v14, :cond_a

    .line 267
    .line 268
    invoke-virtual {v9, v11}, Lsk4;->p(Lxh4;)V

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_a
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 273
    .line 274
    .line 275
    :goto_a
    invoke-static {v9, v7, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v9, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v9, v8, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v9, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const v0, 0x3f666666    # 0.9f

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    invoke-static {v13, v6}, Lxra;->p(Lk47;F)Lk47;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const/high16 v5, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v4, v5}, Lt21;->G(Lk47;F)Lk47;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    and-int/lit8 v4, v16, 0xe

    .line 305
    .line 306
    or-int/lit8 v4, v4, 0x30

    .line 307
    .line 308
    move-object v5, v11

    .line 309
    const/4 v11, 0x0

    .line 310
    move-object v14, v5

    .line 311
    const/4 v5, 0x0

    .line 312
    const/16 v2, 0x36

    .line 313
    .line 314
    const/4 v15, 0x1

    .line 315
    move-object v3, v14

    .line 316
    move-object v14, v8

    .line 317
    move/from16 v30, v4

    .line 318
    .line 319
    move-object/from16 v4, p0

    .line 320
    .line 321
    move-object/from16 v31, v10

    .line 322
    .line 323
    move/from16 v10, v30

    .line 324
    .line 325
    move-wide/from16 v32, v0

    .line 326
    .line 327
    move-object v0, v7

    .line 328
    move-wide/from16 v7, v32

    .line 329
    .line 330
    move-object/from16 v1, v31

    .line 331
    .line 332
    invoke-static/range {v4 .. v11}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 333
    .line 334
    .line 335
    sget-object v4, Lwq1;->O:Lmv0;

    .line 336
    .line 337
    new-instance v5, Lqd0;

    .line 338
    .line 339
    new-instance v6, Ljs;

    .line 340
    .line 341
    const/4 v7, 0x2

    .line 342
    invoke-direct {v6, v7}, Ljs;-><init>(B)V

    .line 343
    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    invoke-direct {v5, v7, v15, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5, v4, v9, v2}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-wide v4, v9, Lsk4;->T:J

    .line 354
    .line 355
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v9, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v7, v9, Lsk4;->S:Z

    .line 371
    .line 372
    if-eqz v7, :cond_b

    .line 373
    .line 374
    invoke-virtual {v9, v3}, Lsk4;->p(Lxh4;)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_b
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 379
    .line 380
    .line 381
    :goto_b
    invoke-static {v9, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v9, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v9, v14, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v9, v12, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Li7c;->a:Ljl3;

    .line 394
    .line 395
    invoke-virtual {v9, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lg7c;

    .line 400
    .line 401
    iget-object v1, v1, Lg7c;->g:Lxpb;

    .line 402
    .line 403
    sget-object v8, Lde4;->O:Lde4;

    .line 404
    .line 405
    shr-int/lit8 v2, v16, 0x3

    .line 406
    .line 407
    and-int/lit8 v2, v2, 0xe

    .line 408
    .line 409
    const/high16 v26, 0x180000

    .line 410
    .line 411
    or-int v2, v2, v26

    .line 412
    .line 413
    shr-int/lit8 v3, v16, 0x6

    .line 414
    .line 415
    and-int/lit16 v4, v3, 0x380

    .line 416
    .line 417
    or-int/2addr v2, v4

    .line 418
    shl-int/lit8 v16, v16, 0xc

    .line 419
    .line 420
    const/high16 v4, 0x1c00000

    .line 421
    .line 422
    and-int v27, v16, v4

    .line 423
    .line 424
    or-int v23, v2, v27

    .line 425
    .line 426
    const/16 v24, 0x6000

    .line 427
    .line 428
    const v25, 0x1bf3a

    .line 429
    .line 430
    .line 431
    move-object/from16 v21, v1

    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    const/4 v4, 0x0

    .line 435
    const-wide/16 v5, 0x0

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    const-wide/16 v10, 0x0

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    const/4 v13, 0x0

    .line 442
    const-wide/16 v14, 0x0

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0x1

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    move-object/from16 v28, v0

    .line 455
    .line 456
    move/from16 v29, v3

    .line 457
    .line 458
    move-object/from16 v22, v9

    .line 459
    .line 460
    move-object/from16 v0, p1

    .line 461
    .line 462
    move-object/from16 v9, p3

    .line 463
    .line 464
    move-wide/from16 v2, p4

    .line 465
    .line 466
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 467
    .line 468
    .line 469
    move-wide v0, v2

    .line 470
    move-object/from16 v9, v22

    .line 471
    .line 472
    if-eqz p6, :cond_c

    .line 473
    .line 474
    const v2, -0x4f7747f5

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v2}, Lsk4;->E0(I)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v2, v28

    .line 481
    .line 482
    invoke-virtual {v9, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lg7c;

    .line 487
    .line 488
    iget-object v2, v2, Lg7c;->n:Lxpb;

    .line 489
    .line 490
    const v3, 0x3f3d70a4    # 0.74f

    .line 491
    .line 492
    .line 493
    invoke-static {v3, v0, v1}, Lls1;->b(FJ)J

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    sget-object v8, Lde4;->L:Lde4;

    .line 498
    .line 499
    and-int/lit8 v5, v29, 0xe

    .line 500
    .line 501
    or-int v5, v5, v26

    .line 502
    .line 503
    or-int v23, v5, v27

    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    const v25, 0x1ff3a

    .line 508
    .line 509
    .line 510
    const/4 v1, 0x0

    .line 511
    move-object/from16 v21, v2

    .line 512
    .line 513
    move-wide v2, v3

    .line 514
    const/4 v4, 0x0

    .line 515
    const-wide/16 v5, 0x0

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    const-wide/16 v10, 0x0

    .line 519
    .line 520
    const/4 v12, 0x0

    .line 521
    const/4 v13, 0x0

    .line 522
    const-wide/16 v14, 0x0

    .line 523
    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    move-object/from16 v0, p2

    .line 535
    .line 536
    move-object/from16 v22, v9

    .line 537
    .line 538
    move-object/from16 v9, p3

    .line 539
    .line 540
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v9, v22

    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 547
    .line 548
    .line 549
    :goto_c
    const/4 v15, 0x1

    .line 550
    goto :goto_d

    .line 551
    :cond_c
    const/4 v0, 0x0

    .line 552
    const v1, -0x4f729c09

    .line 553
    .line 554
    .line 555
    invoke-virtual {v9, v1}, Lsk4;->E0(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :goto_d
    invoke-static {v9, v15, v15, v15}, Lk98;->p(Lsk4;ZZZ)V

    .line 563
    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_d
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 567
    .line 568
    .line 569
    :goto_e
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    if-eqz v11, :cond_e

    .line 574
    .line 575
    new-instance v0, Lknc;

    .line 576
    .line 577
    const/4 v10, 0x1

    .line 578
    move-object/from16 v1, p0

    .line 579
    .line 580
    move-object/from16 v2, p1

    .line 581
    .line 582
    move-object/from16 v3, p2

    .line 583
    .line 584
    move-object/from16 v4, p3

    .line 585
    .line 586
    move-wide/from16 v5, p4

    .line 587
    .line 588
    move/from16 v7, p6

    .line 589
    .line 590
    move-object/from16 v8, p7

    .line 591
    .line 592
    move/from16 v9, p9

    .line 593
    .line 594
    invoke-direct/range {v0 .. v10}, Lknc;-><init>(Lm85;Ljava/lang/String;Ljava/lang/String;Lzc4;JZLk47;IB)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 598
    .line 599
    :cond_e
    return-void
.end method

.method public static final k(Ltmc;Ltkb;Lzc4;ZLk47;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    check-cast v15, Lsk4;

    .line 10
    .line 11
    const v0, 0x77582bbb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v15, v2}, Lsk4;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    invoke-virtual {v15, v4}, Lsk4;->j(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/16 v2, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v2, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    and-int/lit16 v2, v0, 0x2493

    .line 69
    .line 70
    const/16 v5, 0x2492

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v2, v5, :cond_4

    .line 74
    .line 75
    move v2, v6

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v2, 0x0

    .line 78
    :goto_4
    and-int/2addr v0, v6

    .line 79
    invoke-virtual {v15, v0, v2}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    const/high16 v0, 0x41c00000    # 24.0f

    .line 86
    .line 87
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object/from16 v2, p4

    .line 92
    .line 93
    invoke-static {v2, v0}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-wide v6, Lls1;->f:J

    .line 98
    .line 99
    const v0, 0x3d4ccccd    # 0.05f

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v6, v7}, Lls1;->b(FJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    new-instance v0, Lexb;

    .line 107
    .line 108
    move-object/from16 v6, p1

    .line 109
    .line 110
    invoke-direct {v0, v1, v6, v3, v4}, Lexb;-><init>(Ltmc;Ltkb;Lzc4;Z)V

    .line 111
    .line 112
    .line 113
    const v9, -0x23fb2200

    .line 114
    .line 115
    .line 116
    invoke-static {v9, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const v16, 0xc06180

    .line 121
    .line 122
    .line 123
    const/16 v17, 0x6a

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const-wide/16 v9, 0x0

    .line 127
    .line 128
    const/high16 v11, 0x40800000    # 4.0f

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    invoke-static/range {v5 .. v17}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    move-object/from16 v2, p4

    .line 137
    .line 138
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 139
    .line 140
    .line 141
    :goto_5
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    new-instance v0, Lbg;

    .line 148
    .line 149
    move/from16 v6, p6

    .line 150
    .line 151
    move-object v5, v2

    .line 152
    move-object/from16 v2, p1

    .line 153
    .line 154
    invoke-direct/range {v0 .. v6}, Lbg;-><init>(Ltmc;Ltkb;Lzc4;ZLk47;I)V

    .line 155
    .line 156
    .line 157
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 158
    .line 159
    :cond_6
    return-void
.end method

.method public static final l(ILq12;Lzc4;Lk47;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v4, p6

    .line 8
    .line 9
    move-object/from16 v15, p1

    .line 10
    .line 11
    check-cast v15, Lsk4;

    .line 12
    .line 13
    const v0, 0x2462435d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p0, v0

    .line 29
    .line 30
    invoke-virtual {v15, v2}, Lsk4;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v15, v4}, Lsk4;->j(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x2493

    .line 67
    .line 68
    const/16 v6, 0x2492

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v5, 0x0

    .line 76
    :goto_4
    and-int/2addr v0, v7

    .line 77
    invoke-virtual {v15, v0, v5}, Lsk4;->t0(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    const/high16 v0, 0x41c00000    # 24.0f

    .line 84
    .line 85
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object/from16 v5, p3

    .line 90
    .line 91
    invoke-static {v5, v0}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-wide v6, Lls1;->f:J

    .line 96
    .line 97
    const v8, 0x3d4ccccd    # 0.05f

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    new-instance v6, Lexb;

    .line 105
    .line 106
    invoke-direct {v6, v1, v3, v4, v2}, Lexb;-><init>(Ljava/lang/String;Lzc4;ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const v9, 0x5a964b8

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v6, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    const v16, 0xc06180

    .line 117
    .line 118
    .line 119
    const/16 v17, 0x6a

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    const/high16 v11, 0x40800000    # 4.0f

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    move-object v5, v0

    .line 129
    invoke-static/range {v5 .. v17}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 134
    .line 135
    .line 136
    :goto_5
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    new-instance v0, Ljnc;

    .line 143
    .line 144
    move/from16 v6, p0

    .line 145
    .line 146
    move-object/from16 v5, p3

    .line 147
    .line 148
    invoke-direct/range {v0 .. v6}, Ljnc;-><init>(Ljava/lang/String;Ljava/lang/String;Lzc4;ZLk47;I)V

    .line 149
    .line 150
    .line 151
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 152
    .line 153
    :cond_6
    return-void
.end method

.method public static final m(DLtkb;Lzc4;Lk47;Lq12;I)V
    .locals 30

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v3, -0xdbefa59

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lsk4;->e(D)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p6, v3

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v0, v5}, Lsk4;->g(I)Z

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
    or-int/2addr v3, v5

    .line 41
    move-object/from16 v12, p3

    .line 42
    .line 43
    invoke-virtual {v0, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v5

    .line 55
    and-int/lit16 v5, v3, 0x493

    .line 56
    .line 57
    const/16 v6, 0x492

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    if-eq v5, v6, :cond_3

    .line 61
    .line 62
    move v5, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v5, 0x0

    .line 65
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v6, v5}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    sget-object v5, Lwq1;->Q:Lmv0;

    .line 74
    .line 75
    sget-object v6, Lig2;->c:Lnd0;

    .line 76
    .line 77
    const/16 v8, 0x30

    .line 78
    .line 79
    invoke-static {v6, v5, v0, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-wide v8, v0, Lsk4;->T:J

    .line 84
    .line 85
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v9, p4

    .line 94
    .line 95
    invoke-static {v0, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v11, Li12;->k:Laz4;

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 108
    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    sget-object v11, La46;->u0:Lu36;

    .line 112
    .line 113
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 118
    .line 119
    .line 120
    :goto_4
    sget-object v11, Laz4;->f:Lta;

    .line 121
    .line 122
    invoke-static {v0, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Laz4;->e:Lta;

    .line 126
    .line 127
    invoke-static {v0, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v6, Laz4;->H:Lta;

    .line 135
    .line 136
    invoke-static {v0, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Laz4;->d:Lta;

    .line 143
    .line 144
    invoke-static {v0, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v5, p2

    .line 148
    .line 149
    invoke-static {v1, v2, v5, v4}, Lexh;->k(DLtkb;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v6, Li7c;->a:Ljl3;

    .line 154
    .line 155
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lg7c;

    .line 160
    .line 161
    iget-object v6, v6, Lg7c;->c:Lxpb;

    .line 162
    .line 163
    sget-object v8, Lgt1;->a:Ljl3;

    .line 164
    .line 165
    invoke-virtual {v0, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Let1;

    .line 170
    .line 171
    iget-wide v10, v8, Let1;->s:J

    .line 172
    .line 173
    move-object/from16 v24, v6

    .line 174
    .line 175
    move-wide v5, v10

    .line 176
    sget-object v11, Lde4;->N:Lde4;

    .line 177
    .line 178
    shl-int/lit8 v3, v3, 0xf

    .line 179
    .line 180
    const/high16 v8, 0x1c00000

    .line 181
    .line 182
    and-int/2addr v3, v8

    .line 183
    const/high16 v8, 0x180000

    .line 184
    .line 185
    or-int v26, v3, v8

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const v28, 0x1ff3a

    .line 190
    .line 191
    .line 192
    move-object v3, v4

    .line 193
    const/4 v4, 0x0

    .line 194
    move v8, v7

    .line 195
    const/4 v7, 0x0

    .line 196
    move v10, v8

    .line 197
    const-wide/16 v8, 0x0

    .line 198
    .line 199
    move v13, v10

    .line 200
    const/4 v10, 0x0

    .line 201
    move v15, v13

    .line 202
    const-wide/16 v13, 0x0

    .line 203
    .line 204
    move/from16 v16, v15

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    move/from16 v17, v16

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    move/from16 v19, v17

    .line 212
    .line 213
    const-wide/16 v17, 0x0

    .line 214
    .line 215
    move/from16 v20, v19

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    move/from16 v21, v20

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    move/from16 v22, v21

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    move/from16 v23, v22

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    move/from16 v25, v23

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    move/from16 v29, v25

    .line 236
    .line 237
    move-object/from16 v25, v0

    .line 238
    .line 239
    move/from16 v0, v29

    .line 240
    .line 241
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v3, v25

    .line 245
    .line 246
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_5
    move-object v3, v0

    .line 251
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-eqz v7, :cond_6

    .line 259
    .line 260
    new-instance v0, Llnc;

    .line 261
    .line 262
    move-object/from16 v3, p2

    .line 263
    .line 264
    move-object/from16 v4, p3

    .line 265
    .line 266
    move-object/from16 v5, p4

    .line 267
    .line 268
    move/from16 v6, p6

    .line 269
    .line 270
    invoke-direct/range {v0 .. v6}, Llnc;-><init>(DLtkb;Lzc4;Lk47;I)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 274
    .line 275
    :cond_6
    return-void
.end method
