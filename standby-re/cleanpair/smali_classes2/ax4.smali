.class public abstract Lax4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[F

.field public static final b:Lnt;

.field public static c:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lax4;->a:[F

    .line 6
    .line 7
    new-instance v0, Lnt;

    .line 8
    .line 9
    const/16 v1, 0x3fe

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lnt;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lax4;->b:Lnt;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(ILq12;Lzh4;Lk47;)V
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p1, -0x457c4a7a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    or-int/2addr p1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p1, v0

    .line 42
    :cond_3
    and-int/lit8 v0, p1, 0x13

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v0, v7

    .line 53
    :goto_3
    and-int/2addr p1, v2

    .line 54
    invoke-virtual {v4, p1, v0}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    const/high16 p1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {p3, p1}, Lxra;->g(Lk47;F)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lnc3;->a(Lk47;)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance p1, Ly61;

    .line 71
    .line 72
    invoke-direct {p1, p2, v7}, Ly61;-><init>(Lzh4;B)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7fe3b3dc

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/16 v5, 0xc00

    .line 83
    .line 84
    const/4 v6, 0x6

    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 92
    .line 93
    .line 94
    :goto_4
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    new-instance v0, Lz61;

    .line 101
    .line 102
    invoke-direct {v0, p2, p3, p0, v7}, Lz61;-><init>(Lzh4;Lk47;IB)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 106
    .line 107
    :cond_6
    return-void
.end method

.method public static final b(Lk47;Lgz1;Lq12;I)V
    .locals 8

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, -0x997c1a2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x13

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/2addr v0, v5

    .line 32
    invoke-virtual {p2, v0, v2}, Lsk4;->t0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {p0, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lqd0;

    .line 45
    .line 46
    new-instance v3, Ljs;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Ljs;-><init>(B)V

    .line 49
    .line 50
    .line 51
    const/high16 v1, 0x40800000    # 4.0f

    .line 52
    .line 53
    invoke-direct {v2, v1, v5, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lwq1;->L:Lnv0;

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-static {v2, v1, p2, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-wide v6, p2, Lsk4;->T:J

    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p2}, Lsk4;->q()Lm98;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {p2, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v7, Li12;->k:Laz4;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lsk4;->I0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v7, p2, Lsk4;->S:Z

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    sget-object v7, La46;->u0:Lu36;

    .line 90
    .line 91
    invoke-virtual {p2, v7}, Lsk4;->p(Lxh4;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {p2}, Lsk4;->T0()V

    .line 96
    .line 97
    .line 98
    :goto_2
    sget-object v7, Laz4;->f:Lta;

    .line 99
    .line 100
    invoke-static {p2, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Laz4;->e:Lta;

    .line 104
    .line 105
    invoke-static {p2, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Laz4;->H:Lta;

    .line 113
    .line 114
    invoke-static {p2, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Lsa5;->Z(Lq12;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Laz4;->d:Lta;

    .line 121
    .line 122
    invoke-static {p2, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, p1, p2, v5}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    new-instance v0, Lt61;

    .line 139
    .line 140
    invoke-direct {v0, p0, p1, p3, v4}, Lt61;-><init>(Lk47;Lgz1;IB)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method public static final c(Le71;Lzh4;Lk47;Lq12;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p3

    .line 14
    .line 15
    check-cast v11, Lsk4;

    .line 16
    .line 17
    const v0, -0x3243df69

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_1
    and-int/lit8 v3, v4, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v11, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit8 v3, p5, 0x4

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 60
    .line 61
    :cond_4
    move-object/from16 v5, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    move-object/from16 v5, p2

    .line 69
    .line 70
    invoke-virtual {v11, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v6

    .line 82
    :goto_4
    and-int/lit16 v6, v0, 0x93

    .line 83
    .line 84
    const/16 v7, 0x92

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    if-eq v6, v7, :cond_7

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v6, v8

    .line 92
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v11, v7, v6}, Lsk4;->t0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_f

    .line 99
    .line 100
    sget-object v14, Lh47;->b:Lh47;

    .line 101
    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    move-object v3, v14

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-object v3, v5

    .line 107
    :goto_6
    sget-object v5, Lwq1;->b:Lov0;

    .line 108
    .line 109
    invoke-static {v5, v8}, La01;->c(Lug;Z)Liw6;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-wide v6, v11, Lsk4;->T:J

    .line 114
    .line 115
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v11, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget-object v9, Li12;->k:Laz4;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v9, v11, Lsk4;->S:Z

    .line 136
    .line 137
    sget-object v10, La46;->u0:Lu36;

    .line 138
    .line 139
    if-eqz v9, :cond_9

    .line 140
    .line 141
    invoke-virtual {v11, v10}, Lsk4;->p(Lxh4;)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 146
    .line 147
    .line 148
    :goto_7
    sget-object v9, Laz4;->f:Lta;

    .line 149
    .line 150
    invoke-static {v11, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Laz4;->e:Lta;

    .line 154
    .line 155
    invoke-static {v11, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v7, Laz4;->H:Lta;

    .line 163
    .line 164
    invoke-static {v11, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Laz4;->d:Lta;

    .line 171
    .line 172
    invoke-static {v11, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/high16 v15, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v14, v15}, Lxra;->e(Lk47;F)Lk47;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v12, Lgt1;->a:Ljl3;

    .line 182
    .line 183
    invoke-virtual {v11, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Let1;

    .line 188
    .line 189
    move-object/from16 v16, v14

    .line 190
    .line 191
    iget-wide v13, v12, Let1;->a:J

    .line 192
    .line 193
    const v12, 0x3e19999a    # 0.15f

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v12, v13, v14, v15}, Lyee;->f(Lk47;FJF)Lk47;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    const/high16 v12, 0x41000000    # 8.0f

    .line 201
    .line 202
    invoke-static {v8, v12}, Lt21;->G(Lk47;F)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    sget-object v12, Lig2;->H:Lrib;

    .line 207
    .line 208
    sget-object v13, Lwq1;->O:Lmv0;

    .line 209
    .line 210
    const/4 v14, 0x6

    .line 211
    invoke-static {v12, v13, v11, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    iget-wide v13, v11, Lsk4;->T:J

    .line 216
    .line 217
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-static {v11, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v15, v11, Lsk4;->S:Z

    .line 233
    .line 234
    if-eqz v15, :cond_a

    .line 235
    .line 236
    invoke-virtual {v11, v10}, Lsk4;->p(Lxh4;)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_a
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 241
    .line 242
    .line 243
    :goto_8
    invoke-static {v11, v9, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v11, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v13, v11, v7, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v11, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v1, Le71;->a:Ljava/lang/String;

    .line 256
    .line 257
    iget-boolean v6, v1, Le71;->d:Z

    .line 258
    .line 259
    move-object/from16 v13, v16

    .line 260
    .line 261
    const/high16 v7, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v13, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v7, Lhk3;->a:Ldy9;

    .line 268
    .line 269
    invoke-static {v8, v7}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const v8, 0x3e99999a    # 0.3f

    .line 274
    .line 275
    .line 276
    float-to-double v9, v8

    .line 277
    const-wide/16 v14, 0x0

    .line 278
    .line 279
    cmpl-double v9, v9, v14

    .line 280
    .line 281
    const-string v16, "invalid weight; must be greater than zero"

    .line 282
    .line 283
    if-gtz v9, :cond_b

    .line 284
    .line 285
    invoke-static/range {v16 .. v16}, Lbd5;->a(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    new-instance v9, Lr46;

    .line 289
    .line 290
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 291
    .line 292
    .line 293
    cmpl-float v10, v8, v17

    .line 294
    .line 295
    if-lez v10, :cond_c

    .line 296
    .line 297
    move/from16 v8, v17

    .line 298
    .line 299
    :cond_c
    const/4 v10, 0x1

    .line 300
    invoke-direct {v9, v8, v10}, Lr46;-><init>(FZ)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v7, v9}, Lk47;->e(Lk47;)Lk47;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    iget-boolean v8, v1, Le71;->g:Z

    .line 308
    .line 309
    iget-object v9, v1, Le71;->h:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v10, v1, Le71;->i:Ljava/lang/String;

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    invoke-static/range {v5 .. v12}, Lax4;->e(Ljava/lang/String;ZLk47;ZLjava/lang/String;Ljava/lang/String;Lq12;I)V

    .line 315
    .line 316
    .line 317
    const/high16 v7, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v13, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    const v6, 0x3f333333    # 0.7f

    .line 324
    .line 325
    .line 326
    float-to-double v7, v6

    .line 327
    cmpl-double v7, v7, v14

    .line 328
    .line 329
    if-gtz v7, :cond_d

    .line 330
    .line 331
    invoke-static/range {v16 .. v16}, Lbd5;->a(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    new-instance v7, Lr46;

    .line 335
    .line 336
    cmpl-float v8, v6, v17

    .line 337
    .line 338
    if-lez v8, :cond_e

    .line 339
    .line 340
    move/from16 v6, v17

    .line 341
    .line 342
    :cond_e
    const/4 v10, 0x1

    .line 343
    invoke-direct {v7, v6, v10}, Lr46;-><init>(FZ)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v5, v7}, Lk47;->e(Lk47;)Lk47;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    shr-int/lit8 v0, v0, 0x3

    .line 351
    .line 352
    and-int/lit8 v0, v0, 0xe

    .line 353
    .line 354
    invoke-static {v0, v11, v2, v5}, Lax4;->a(ILq12;Lzh4;Lk47;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v10}, Lsk4;->x(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v10}, Lsk4;->x(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_f
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 365
    .line 366
    .line 367
    move-object v3, v5

    .line 368
    :goto_9
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-eqz v7, :cond_10

    .line 373
    .line 374
    new-instance v0, Lkr;

    .line 375
    .line 376
    const/4 v6, 0x2

    .line 377
    move/from16 v5, p5

    .line 378
    .line 379
    invoke-direct/range {v0 .. v6}, Lkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 383
    .line 384
    :cond_10
    return-void
.end method

.method public static final d(Ljava/lang/String;Lxh4;JJLk47;Lq12;I)V
    .locals 29

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    check-cast v8, Lsk4;

    .line 8
    .line 9
    const v0, -0x5b3398b4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    invoke-virtual {v8, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v0, p8, v0

    .line 29
    .line 30
    invoke-virtual {v8, v3, v4}, Lsk4;->h(J)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    move-wide/from16 v10, p4

    .line 43
    .line 44
    invoke-virtual {v8, v10, v11}, Lsk4;->h(J)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v8, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    and-int/lit16 v5, v0, 0x2493

    .line 69
    .line 70
    const/16 v9, 0x2492

    .line 71
    .line 72
    if-eq v5, v9, :cond_4

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v8, v9, v5}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_10

    .line 84
    .line 85
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v9, Lo12;->a:Lwq1;

    .line 90
    .line 91
    if-ne v5, v9, :cond_5

    .line 92
    .line 93
    invoke-static {v8}, Lvd2;->g(Lsk4;)Lqa7;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :cond_5
    move-object v15, v5

    .line 98
    check-cast v15, Lqa7;

    .line 99
    .line 100
    invoke-static {v15, v8}, Lbrh;->h(Lqa7;Lq12;)Lyb7;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    const v5, 0x3f733333    # 0.95f

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 121
    .line 122
    :goto_5
    sget-object v12, Lz22;->l:Ljl3;

    .line 123
    .line 124
    invoke-virtual {v8, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Lkw4;

    .line 129
    .line 130
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v9, :cond_7

    .line 135
    .line 136
    invoke-static {v8}, Laq2;->H(Lq12;)Lhe2;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v8, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    check-cast v1, Lhe2;

    .line 144
    .line 145
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-ne v6, v9, :cond_8

    .line 150
    .line 151
    sget-object v6, Lrt;->d:Lrt;

    .line 152
    .line 153
    sget-object v13, Lrt;->e:Lrt;

    .line 154
    .line 155
    new-instance v14, Lk4c;

    .line 156
    .line 157
    invoke-direct {v14, v6, v13}, Lk4c;-><init>(Lzh4;Lzh4;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v6, v14

    .line 164
    :cond_8
    check-cast v6, Lk4c;

    .line 165
    .line 166
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    if-ne v13, v9, :cond_9

    .line 171
    .line 172
    new-instance v13, Lew;

    .line 173
    .line 174
    new-instance v14, Lls1;

    .line 175
    .line 176
    invoke-direct {v14, v3, v4}, Lls1;-><init>(J)V

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    const/16 v3, 0xc

    .line 181
    .line 182
    invoke-direct {v13, v14, v6, v2, v3}, Lew;-><init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    move-object v4, v13

    .line 189
    check-cast v4, Lew;

    .line 190
    .line 191
    invoke-virtual {v4}, Lew;->d()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lls1;

    .line 196
    .line 197
    iget-wide v2, v2, Lls1;->a:J

    .line 198
    .line 199
    invoke-static {v7, v5, v5}, Lg4i;->h(Lk47;FF)Lk47;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/high16 v6, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v5, v6}, Lxra;->c(Lk47;F)Lk47;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v6, Ley9;->a:Ldy9;

    .line 210
    .line 211
    invoke-static {v5, v6}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v8, v2, v3}, Lsk4;->h(J)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    if-nez v6, :cond_a

    .line 224
    .line 225
    if-eq v13, v9, :cond_a

    .line 226
    .line 227
    const/4 v14, 0x1

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    new-instance v13, Lfr;

    .line 230
    .line 231
    const/4 v14, 0x1

    .line 232
    invoke-direct {v13, v14, v2, v3}, Lfr;-><init>(BJ)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_6
    check-cast v13, Lzh4;

    .line 239
    .line 240
    invoke-static {v5, v13}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v8, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v8, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    or-int/2addr v2, v3

    .line 253
    invoke-virtual {v8, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    or-int/2addr v2, v3

    .line 258
    and-int/lit16 v3, v0, 0x380

    .line 259
    .line 260
    const/16 v5, 0x100

    .line 261
    .line 262
    if-ne v3, v5, :cond_b

    .line 263
    .line 264
    move v3, v14

    .line 265
    goto :goto_7

    .line 266
    :cond_b
    const/4 v3, 0x0

    .line 267
    :goto_7
    or-int/2addr v2, v3

    .line 268
    and-int/lit8 v0, v0, 0x70

    .line 269
    .line 270
    const/16 v3, 0x20

    .line 271
    .line 272
    if-ne v0, v3, :cond_c

    .line 273
    .line 274
    move v0, v14

    .line 275
    goto :goto_8

    .line 276
    :cond_c
    const/4 v0, 0x0

    .line 277
    :goto_8
    or-int/2addr v2, v0

    .line 278
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-nez v2, :cond_d

    .line 283
    .line 284
    if-ne v0, v9, :cond_e

    .line 285
    .line 286
    :cond_d
    new-instance v0, Lu61;

    .line 287
    .line 288
    move-object/from16 v3, p1

    .line 289
    .line 290
    move-wide/from16 v5, p2

    .line 291
    .line 292
    move-object v2, v1

    .line 293
    move-object v1, v12

    .line 294
    invoke-direct/range {v0 .. v6}, Lu61;-><init>(Lkw4;Lhe2;Lxh4;Lew;J)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_e
    move-object/from16 v20, v0

    .line 301
    .line 302
    check-cast v20, Lxh4;

    .line 303
    .line 304
    const/16 v21, 0x1c

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    move/from16 v22, v14

    .line 315
    .line 316
    move-object v14, v13

    .line 317
    invoke-static/range {v14 .. v21}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v1, Lwq1;->f:Lov0;

    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    invoke-static {v1, v2}, La01;->c(Lug;Z)Liw6;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-wide v2, v8, Lsk4;->T:J

    .line 329
    .line 330
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v8, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v4, Li12;->k:Laz4;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v4, v8, Lsk4;->S:Z

    .line 351
    .line 352
    if-eqz v4, :cond_f

    .line 353
    .line 354
    sget-object v4, La46;->u0:Lu36;

    .line 355
    .line 356
    invoke-virtual {v8, v4}, Lsk4;->p(Lxh4;)V

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_f
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 361
    .line 362
    .line 363
    :goto_9
    sget-object v4, Laz4;->f:Lta;

    .line 364
    .line 365
    invoke-static {v8, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v1, Laz4;->e:Lta;

    .line 369
    .line 370
    invoke-static {v8, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v2, Laz4;->H:Lta;

    .line 378
    .line 379
    invoke-static {v8, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Laz4;->d:Lta;

    .line 386
    .line 387
    invoke-static {v8, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Li7c;->a:Ljl3;

    .line 391
    .line 392
    invoke-virtual {v8, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lg7c;

    .line 397
    .line 398
    iget-object v9, v0, Lg7c;->k:Lxpb;

    .line 399
    .line 400
    sget-object v14, Lde4;->M:Lde4;

    .line 401
    .line 402
    const/16 v27, 0x0

    .line 403
    .line 404
    const v28, 0xfffffa

    .line 405
    .line 406
    .line 407
    const-wide/16 v12, 0x0

    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const-wide/16 v18, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    move/from16 v0, v22

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const-wide/16 v24, 0x0

    .line 427
    .line 428
    const/16 v26, 0x0

    .line 429
    .line 430
    invoke-static/range {v9 .. v28}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const/16 v2, 0x18

    .line 435
    .line 436
    invoke-static {v2}, Lsa5;->N(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v12

    .line 440
    sget-wide v10, Lrlb;->a:J

    .line 441
    .line 442
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 443
    .line 444
    invoke-static {v2, v3}, Lsa5;->L(D)J

    .line 445
    .line 446
    .line 447
    move-result-wide v14

    .line 448
    new-instance v9, Ltk0;

    .line 449
    .line 450
    invoke-direct/range {v9 .. v15}, Ltk0;-><init>(JJJ)V

    .line 451
    .line 452
    .line 453
    const/16 v18, 0x6

    .line 454
    .line 455
    const/16 v19, 0x1fa

    .line 456
    .line 457
    move-object/from16 v16, v9

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    move-object v10, v1

    .line 466
    move-object/from16 v17, v8

    .line 467
    .line 468
    move-object/from16 v8, p0

    .line 469
    .line 470
    invoke-static/range {v8 .. v19}, Lwl7;->b(Ljava/lang/String;Lk47;Lxpb;Lzh4;IZIILtk0;Lq12;II)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v1, v17

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_10
    move-object v1, v8

    .line 480
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 481
    .line 482
    .line 483
    :goto_a
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    if-eqz v9, :cond_11

    .line 488
    .line 489
    new-instance v0, Lv61;

    .line 490
    .line 491
    move-object/from16 v1, p0

    .line 492
    .line 493
    move-object/from16 v2, p1

    .line 494
    .line 495
    move-wide/from16 v3, p2

    .line 496
    .line 497
    move-wide/from16 v5, p4

    .line 498
    .line 499
    move/from16 v8, p8

    .line 500
    .line 501
    invoke-direct/range {v0 .. v8}, Lv61;-><init>(Ljava/lang/String;Lxh4;JJLk47;I)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 505
    .line 506
    :cond_11
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLk47;ZLjava/lang/String;Ljava/lang/String;Lq12;I)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    check-cast v14, Lsk4;

    .line 12
    .line 13
    const v0, 0x6594e2e5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 31
    .line 32
    invoke-virtual {v14, v2}, Lsk4;->j(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v8, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v8

    .line 44
    move-object/from16 v8, p2

    .line 45
    .line 46
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v9

    .line 58
    invoke-virtual {v14, v4}, Lsk4;->j(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    const/16 v9, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v9, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v9

    .line 70
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v9, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v9

    .line 82
    invoke-virtual {v14, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    const/high16 v9, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v9, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v9

    .line 94
    const v9, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v9, v0

    .line 98
    const v10, 0x12492

    .line 99
    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/4 v15, 0x1

    .line 104
    if-eq v9, v10, :cond_6

    .line 105
    .line 106
    move v9, v15

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move/from16 v9, v17

    .line 109
    .line 110
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {v14, v10, v9}, Lsk4;->t0(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_c

    .line 117
    .line 118
    const/4 v13, 0x7

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/high16 v12, 0x41000000    # 8.0f

    .line 123
    .line 124
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    sget-object v8, Lwq1;->Q:Lmv0;

    .line 129
    .line 130
    sget-object v10, Lig2;->d:Lnd0;

    .line 131
    .line 132
    const/16 v11, 0x36

    .line 133
    .line 134
    invoke-static {v10, v8, v14, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iget-wide v11, v14, Lsk4;->T:J

    .line 139
    .line 140
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-static {v14, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    sget-object v13, Li12;->k:Laz4;

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 161
    .line 162
    sget-object v3, La46;->u0:Lu36;

    .line 163
    .line 164
    if-eqz v13, :cond_7

    .line 165
    .line 166
    invoke-virtual {v14, v3}, Lsk4;->p(Lxh4;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 171
    .line 172
    .line 173
    :goto_7
    sget-object v13, Laz4;->f:Lta;

    .line 174
    .line 175
    invoke-static {v14, v13, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v8, Laz4;->e:Lta;

    .line 179
    .line 180
    invoke-static {v14, v8, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    sget-object v12, Laz4;->H:Lta;

    .line 188
    .line 189
    invoke-static {v14, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 193
    .line 194
    .line 195
    sget-object v11, Laz4;->d:Lta;

    .line 196
    .line 197
    invoke-static {v14, v11, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v7, Lo12;->a:Lwq1;

    .line 205
    .line 206
    move-object/from16 v18, v8

    .line 207
    .line 208
    const/4 v8, 0x5

    .line 209
    if-ne v9, v7, :cond_8

    .line 210
    .line 211
    new-instance v9, Lmy0;

    .line 212
    .line 213
    invoke-direct {v9, v8}, Lmy0;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v9, Lzh4;

    .line 220
    .line 221
    new-instance v7, Lw61;

    .line 222
    .line 223
    invoke-direct {v7, v2, v4}, Lw61;-><init>(ZZ)V

    .line 224
    .line 225
    .line 226
    const v8, 0x5d17885

    .line 227
    .line 228
    .line 229
    invoke-static {v8, v7, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    and-int/lit8 v0, v0, 0xe

    .line 234
    .line 235
    const v8, 0x186180

    .line 236
    .line 237
    .line 238
    or-int/2addr v0, v8

    .line 239
    const/16 v16, 0x2a

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    move-object/from16 v21, v11

    .line 244
    .line 245
    const-string v11, "CurrentInputAnimation"

    .line 246
    .line 247
    move-object/from16 v22, v12

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    move-object v2, v7

    .line 251
    move-object v7, v1

    .line 252
    move-object v1, v13

    .line 253
    move-object v13, v2

    .line 254
    move v15, v0

    .line 255
    move-object/from16 v0, v18

    .line 256
    .line 257
    move-object/from16 v4, v21

    .line 258
    .line 259
    move-object/from16 v2, v22

    .line 260
    .line 261
    const/high16 v6, 0x41000000    # 8.0f

    .line 262
    .line 263
    invoke-static/range {v7 .. v16}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 264
    .line 265
    .line 266
    sget-object v7, Lh47;->b:Lh47;

    .line 267
    .line 268
    const/high16 v8, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v7, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v7}, Lve1;->l(Lk47;)Lk47;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x2

    .line 280
    invoke-static {v7, v6, v8, v9}, Lt21;->I(Lk47;FFI)Lk47;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    sget-object v7, Lig2;->b:Lod0;

    .line 285
    .line 286
    sget-object v8, Lwq1;->M:Lnv0;

    .line 287
    .line 288
    const/16 v10, 0x36

    .line 289
    .line 290
    invoke-static {v7, v8, v14, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-wide v8, v14, Lsk4;->T:J

    .line 295
    .line 296
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v14, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v10, v14, Lsk4;->S:Z

    .line 312
    .line 313
    if-eqz v10, :cond_9

    .line 314
    .line 315
    invoke-virtual {v14, v3}, Lsk4;->p(Lxh4;)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_9
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 320
    .line 321
    .line 322
    :goto_8
    invoke-static {v14, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v14, v0, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v8, v14, v2, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v14, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    if-eqz p3, :cond_a

    .line 335
    .line 336
    if-nez p1, :cond_a

    .line 337
    .line 338
    const/4 v8, 0x1

    .line 339
    goto :goto_9

    .line 340
    :cond_a
    move/from16 v8, v17

    .line 341
    .line 342
    :goto_9
    new-instance v0, Leb;

    .line 343
    .line 344
    const/4 v1, 0x4

    .line 345
    invoke-direct {v0, v5, v1}, Leb;-><init>(Ljava/lang/String;B)V

    .line 346
    .line 347
    .line 348
    const v1, -0x43456869

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    const/16 v16, 0x1e

    .line 356
    .line 357
    sget-object v7, Luy9;->a:Luy9;

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    const v15, 0x180006

    .line 364
    .line 365
    .line 366
    invoke-static/range {v7 .. v16}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-lez v0, :cond_b

    .line 374
    .line 375
    if-nez p1, :cond_b

    .line 376
    .line 377
    const/4 v8, 0x1

    .line 378
    goto :goto_a

    .line 379
    :cond_b
    move/from16 v8, v17

    .line 380
    .line 381
    :goto_a
    new-instance v0, Leb;

    .line 382
    .line 383
    move-object/from16 v6, p5

    .line 384
    .line 385
    const/4 v1, 0x5

    .line 386
    invoke-direct {v0, v6, v1}, Leb;-><init>(Ljava/lang/String;B)V

    .line 387
    .line 388
    .line 389
    const v1, 0x6680298e

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    const/16 v16, 0x1e

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    invoke-static/range {v7 .. v16}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x1

    .line 406
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_c
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 414
    .line 415
    .line 416
    :goto_b
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    if-eqz v8, :cond_d

    .line 421
    .line 422
    new-instance v0, Lx61;

    .line 423
    .line 424
    move-object/from16 v1, p0

    .line 425
    .line 426
    move/from16 v2, p1

    .line 427
    .line 428
    move-object/from16 v3, p2

    .line 429
    .line 430
    move/from16 v4, p3

    .line 431
    .line 432
    move/from16 v7, p7

    .line 433
    .line 434
    invoke-direct/range {v0 .. v7}, Lx61;-><init>(Ljava/lang/String;ZLk47;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 438
    .line 439
    :cond_d
    return-void
.end method

.method public static final f(Lxdb;Ljl8;Lor0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lge4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lge4;

    .line 7
    .line 8
    iget v1, v0, Lge4;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lge4;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lge4;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lge4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lge4;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lge4;->b:Ljl8;

    .line 36
    .line 37
    iget-object p1, v0, Lge4;->a:Lxdb;

    .line 38
    .line 39
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v6, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lxdb;->e:Lydb;

    .line 57
    .line 58
    iget-object p2, p2, Lydb;->U:Lil8;

    .line 59
    .line 60
    iget-object p2, p2, Lil8;->a:Ljava/util/List;

    .line 61
    .line 62
    move-object v1, p2

    .line 63
    check-cast v1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    move v4, v2

    .line 70
    :goto_1
    if-ge v4, v1, :cond_6

    .line 71
    .line 72
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lql8;

    .line 77
    .line 78
    iget-boolean v5, v5, Lql8;->d:Z

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    :cond_3
    iput-object p0, v0, Lge4;->a:Lxdb;

    .line 83
    .line 84
    iput-object p1, v0, Lge4;->b:Ljl8;

    .line 85
    .line 86
    iput v3, v0, Lge4;->d:I

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v1, Lie2;->a:Lie2;

    .line 93
    .line 94
    if-ne p2, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    :goto_2
    check-cast p2, Lil8;

    .line 98
    .line 99
    iget-object p2, p2, Lil8;->a:Ljava/util/List;

    .line 100
    .line 101
    move-object v1, p2

    .line 102
    check-cast v1, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    move v4, v2

    .line 109
    :goto_3
    if-ge v4, v1, :cond_6

    .line 110
    .line 111
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lql8;

    .line 116
    .line 117
    iget-boolean v5, v5, Lql8;->d:Z

    .line 118
    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    sget-object p0, Lu8c;->a:Lu8c;

    .line 128
    .line 129
    return-object p0
.end method

.method public static final g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lxc2;->getContext()Lyd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhe4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v0, p1, v2, v3}, Lhe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lydb;

    .line 13
    .line 14
    invoke-virtual {p0, v1, p2}, Lydb;->g1(Lni4;Lxc2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lie2;->a:Lie2;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 24
    .line 25
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/ComponentName;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-class v1, Lbr/com/zetabit/widget/player/NotificationListener;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static i(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method
