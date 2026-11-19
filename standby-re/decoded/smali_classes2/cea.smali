.class public abstract Lcea;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lztb;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lztb;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    const/4 v8, 0x2

    .line 5
    const-string v1, "22:47"

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/16 v4, 0x16

    .line 10
    .line 11
    const/16 v5, 0x2f

    .line 12
    .line 13
    const-string v6, "PM"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, Lztb;-><init>(Ljava/lang/String;JIILjava/lang/String;ZI)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcea;->a:Lztb;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Liea;Lztb;Lq12;I)V
    .locals 15

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    check-cast v4, Lsk4;

    .line 6
    .line 7
    const v1, -0x688ac2b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    or-int/lit16 v1, v0, 0x1b2

    .line 14
    .line 15
    and-int/lit16 v2, v1, 0x93

    .line 16
    .line 17
    const/16 v3, 0x92

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-virtual {v4, v1, v2}, Lsk4;->t0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v4}, Lsk4;->y0()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Lsk4;->R()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 46
    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v5, Liea;

    .line 52
    .line 53
    sget-object v6, Lcm4;->M:Lcm4;

    .line 54
    .line 55
    sget-object v7, Lam4;->f:Lam4;

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    const/4 v12, 0x1

    .line 59
    const/4 v8, 0x1

    .line 60
    const/4 v9, 0x1

    .line 61
    const/4 v10, 0x1

    .line 62
    const-string v13, "21\u00b0"

    .line 63
    .line 64
    const-string v14, "06:30"

    .line 65
    .line 66
    invoke-direct/range {v5 .. v14}, Liea;-><init>(Lcm4;Lam4;ZZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lcea;->a:Lztb;

    .line 70
    .line 71
    move-object v7, p0

    .line 72
    move-object p0, v5

    .line 73
    :goto_1
    invoke-virtual {v4}, Lsk4;->y()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lxda;

    .line 77
    .line 78
    invoke-direct {v1, p0, v7}, Lxda;-><init>(Liea;Lztb;)V

    .line 79
    .line 80
    .line 81
    const v2, -0x17d55216

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/16 v5, 0x180

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    const/4 v1, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static/range {v1 .. v6}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 98
    .line 99
    .line 100
    move-object/from16 v7, p1

    .line 101
    .line 102
    :goto_2
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    new-instance v2, Lxda;

    .line 109
    .line 110
    invoke-direct {v2, p0, v7, v0}, Lxda;-><init>(Liea;Lztb;I)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public static final b(Liea;Lztb;Ljava/lang/String;Lk47;Ljava/lang/Integer;ZLq12;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p7

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    check-cast v11, Lsk4;

    .line 14
    .line 15
    const v0, 0x35f379aa

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v10

    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    invoke-virtual {v11, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    and-int/lit16 v3, v10, 0x180

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    invoke-virtual {v11, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object/from16 v3, p2

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v4, v10, 0x6000

    .line 67
    .line 68
    move-object/from16 v8, p4

    .line 69
    .line 70
    if-nez v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {v11, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    const/16 v4, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v4, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v4

    .line 84
    :cond_5
    move/from16 v9, p5

    .line 85
    .line 86
    invoke-virtual {v11, v9}, Lsk4;->j(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    const/high16 v4, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/high16 v4, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v4

    .line 98
    const v4, 0x12493

    .line 99
    .line 100
    .line 101
    and-int/2addr v4, v0

    .line 102
    const v5, 0x12492

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    if-eq v4, v5, :cond_7

    .line 107
    .line 108
    move v4, v6

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/4 v4, 0x0

    .line 111
    :goto_6
    and-int/2addr v0, v6

    .line 112
    invoke-virtual {v11, v0, v4}, Lsk4;->t0(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    iget-object v0, v1, Liea;->a:Lcm4;

    .line 119
    .line 120
    invoke-virtual {v0, v11}, Lcm4;->a(Lq12;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-virtual {v11, v6, v7}, Lsk4;->h(J)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    sget-object v0, Lo12;->a:Lwq1;

    .line 135
    .line 136
    if-ne v4, v0, :cond_9

    .line 137
    .line 138
    :cond_8
    new-instance v0, Lls1;

    .line 139
    .line 140
    invoke-direct {v0, v6, v7}, Lls1;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v7}, Lls1;->c(J)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const v5, 0x3f3851ec    # 0.72f

    .line 148
    .line 149
    .line 150
    mul-float/2addr v4, v5

    .line 151
    invoke-static {v4, v6, v7}, Lls1;->b(FJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    new-instance v12, Lls1;

    .line 156
    .line 157
    invoke-direct {v12, v4, v5}, Lls1;-><init>(J)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v0, v12}, [Lls1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    new-instance v12, Lcf6;

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const-wide/16 v13, 0x0

    .line 173
    .line 174
    const-wide/32 v15, 0x7f800000

    .line 175
    .line 176
    .line 177
    invoke-direct/range {v12 .. v18}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v4, v12

    .line 184
    :cond_9
    check-cast v4, Lr11;

    .line 185
    .line 186
    iget-object v0, v1, Liea;->b:Lam4;

    .line 187
    .line 188
    iget-object v0, v0, Lam4;->a:Lzc4;

    .line 189
    .line 190
    sget-wide v12, Lls1;->b:J

    .line 191
    .line 192
    sget-object v5, Lwl7;->f:Lm15;

    .line 193
    .line 194
    move-object/from16 v14, p3

    .line 195
    .line 196
    invoke-static {v14, v12, v13, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    move-object v2, v0

    .line 201
    new-instance v0, Lyda;

    .line 202
    .line 203
    move-object v5, v4

    .line 204
    move-object v4, v1

    .line 205
    move-object v1, v5

    .line 206
    move-object v5, v3

    .line 207
    move-object/from16 v3, p1

    .line 208
    .line 209
    invoke-direct/range {v0 .. v9}, Lyda;-><init>(Lr11;Lzc4;Lztb;Liea;Ljava/lang/String;JLjava/lang/Integer;Z)V

    .line 210
    .line 211
    .line 212
    const v1, -0x5d926780

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v0, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/16 v5, 0xc00

    .line 220
    .line 221
    const/4 v6, 0x6

    .line 222
    const/4 v1, 0x0

    .line 223
    const/4 v2, 0x0

    .line 224
    move-object v4, v11

    .line 225
    move-object v0, v12

    .line 226
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    move-object/from16 v14, p3

    .line 231
    .line 232
    move-object v4, v11

    .line 233
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 234
    .line 235
    .line 236
    :goto_7
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    if-eqz v8, :cond_b

    .line 241
    .line 242
    new-instance v0, Lzda;

    .line 243
    .line 244
    move-object/from16 v1, p0

    .line 245
    .line 246
    move-object/from16 v2, p1

    .line 247
    .line 248
    move-object/from16 v3, p2

    .line 249
    .line 250
    move-object/from16 v5, p4

    .line 251
    .line 252
    move/from16 v6, p5

    .line 253
    .line 254
    move v7, v10

    .line 255
    move-object v4, v14

    .line 256
    invoke-direct/range {v0 .. v7}, Lzda;-><init>(Liea;Lztb;Ljava/lang/String;Lk47;Ljava/lang/Integer;ZI)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 260
    .line 261
    :cond_b
    return-void
.end method

.method public static final c(Lhg6;J)Lcz;
    .locals 24

    .line 1
    new-instance v1, Laz;

    .line 2
    .line 3
    invoke-direct {v1}, Laz;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p2}, Lls1;->c(J)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float/2addr v0, v2

    .line 13
    move-wide/from16 v2, p1

    .line 14
    .line 15
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    add-int/lit8 v22, v2, 0x1

    .line 35
    .line 36
    if-ltz v2, :cond_1

    .line 37
    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    if-lez v2, :cond_0

    .line 41
    .line 42
    new-instance v2, Lj1b;

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const v21, 0xfffe

    .line 47
    .line 48
    .line 49
    move-object v7, v5

    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    move-object v8, v7

    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v9, v8

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v10, v9

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v11, v10

    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v12, v11

    .line 61
    const/4 v11, 0x0

    .line 62
    move-object v14, v12

    .line 63
    const-wide/16 v12, 0x0

    .line 64
    .line 65
    move-object v15, v14

    .line 66
    const/4 v14, 0x0

    .line 67
    move-object/from16 v16, v15

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    move-object/from16 v17, v16

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    move-object/from16 v19, v17

    .line 75
    .line 76
    const-wide/16 v17, 0x0

    .line 77
    .line 78
    move-object/from16 v23, v19

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    move-object/from16 p0, v0

    .line 83
    .line 84
    move-object/from16 v0, v23

    .line 85
    .line 86
    invoke-direct/range {v2 .. v21}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Laz;->f(Lj1b;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :try_start_0
    const-string v5, "  \u00b7  "

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Laz;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Laz;->e(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    invoke-virtual {v1, v2}, Laz;->e(I)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_0
    move-object/from16 p0, v0

    .line 108
    .line 109
    move-object v0, v5

    .line 110
    :goto_1
    invoke-virtual {v1, v0}, Laz;->c(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v0, p0

    .line 114
    .line 115
    move/from16 v2, v22

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-static {}, Laq2;->v0()V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    throw v0

    .line 123
    :cond_2
    invoke-virtual {v1}, Laz;->g()Lcz;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

.method public static final d()Lbc2;
    .locals 6

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x6

    .line 6
    invoke-static {v0, v1, v2, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x2

    .line 11
    invoke-static {v4, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v0, v1, v2, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v5}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lbc2;

    .line 24
    .line 25
    invoke-direct {v1, v4, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
