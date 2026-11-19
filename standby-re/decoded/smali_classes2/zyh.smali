.class public abstract Lzyh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Lm85;


# direct methods
.method public static final a(ILq12;Lgk3;Lxh4;Lzh4;)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p1, 0x758e282d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p0

    .line 21
    invoke-virtual {v5, p4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p1, v1

    .line 33
    invoke-virtual {v5, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr p1, v1

    .line 45
    and-int/lit16 v1, p1, 0x93

    .line 46
    .line 47
    const/16 v2, 0x92

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    :goto_3
    and-int/2addr p1, v3

    .line 56
    invoke-virtual {v5, p1, v1}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    sget-object p1, Lh47;->b:Lh47;

    .line 63
    .line 64
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {p1, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v5}, Ld6e;->A(Lq12;)Ly7a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p1, v1, v3}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v2, Lqd0;

    .line 79
    .line 80
    new-instance v1, Ljs;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljs;-><init>(B)V

    .line 83
    .line 84
    .line 85
    const/high16 v0, 0x41000000    # 8.0f

    .line 86
    .line 87
    invoke-direct {v2, v0, v3, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lvi3;

    .line 91
    .line 92
    invoke-direct {v0, p2, p4, p3, v3}, Lvi3;-><init>(Lgk3;Lzh4;Lxh4;B)V

    .line 93
    .line 94
    .line 95
    const v1, -0x1a33e2fa

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/16 v6, 0x6180

    .line 103
    .line 104
    const/16 v7, 0xa

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    move-object v0, p1

    .line 109
    invoke-static/range {v0 .. v7}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    new-instance v0, Lhj3;

    .line 123
    .line 124
    invoke-direct {v0, p2, p4, p3, p0}, Lhj3;-><init>(Lgk3;Lzh4;Lxh4;I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public static final b(Lgk3;Lzh4;Lzh4;Lzh4;Lzh4;Lxh4;Lzh4;Lq12;I)V
    .locals 15

    .line 1
    move-object/from16 v5, p7

    .line 2
    .line 3
    check-cast v5, Lsk4;

    .line 4
    .line 5
    const v0, 0x54c22f3a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int v0, p8, v0

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    invoke-virtual {v5, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    move-object/from16 v9, p2

    .line 38
    .line 39
    invoke-virtual {v5, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    move-object/from16 v10, p3

    .line 52
    .line 53
    invoke-virtual {v5, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    move-object/from16 v11, p4

    .line 66
    .line 67
    invoke-virtual {v5, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const/16 v2, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v2, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v2

    .line 79
    move-object/from16 v12, p5

    .line 80
    .line 81
    invoke-virtual {v5, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const/high16 v2, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v2, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v2

    .line 93
    move-object/from16 v13, p6

    .line 94
    .line 95
    invoke-virtual {v5, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    const/high16 v2, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v2, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v2

    .line 107
    const v2, 0x92493

    .line 108
    .line 109
    .line 110
    and-int/2addr v2, v0

    .line 111
    const v3, 0x92492

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v6, 0x1

    .line 116
    if-eq v2, v3, :cond_7

    .line 117
    .line 118
    move v2, v6

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    move v2, v4

    .line 121
    :goto_7
    and-int/2addr v0, v6

    .line 122
    invoke-virtual {v5, v0, v2}, Lsk4;->t0(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    sget-object v0, Lrq;->a:Ljl3;

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/content/res/Configuration;

    .line 135
    .line 136
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 137
    .line 138
    if-ne v0, v6, :cond_8

    .line 139
    .line 140
    move v4, v6

    .line 141
    :cond_8
    sget-object v0, Lh47;->b:Lh47;

    .line 142
    .line 143
    const/high16 v2, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v0, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v5}, Ld6e;->A(Lq12;)Ly7a;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v0, v2, v6}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v2, Lqd0;

    .line 158
    .line 159
    new-instance v3, Ljs;

    .line 160
    .line 161
    invoke-direct {v3, v1}, Ljs;-><init>(B)V

    .line 162
    .line 163
    .line 164
    const/high16 v1, 0x41000000    # 8.0f

    .line 165
    .line 166
    invoke-direct {v2, v1, v6, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Ljj3;

    .line 170
    .line 171
    move-object v7, v13

    .line 172
    move-object v13, v8

    .line 173
    move-object v8, v11

    .line 174
    move-object v11, v9

    .line 175
    move-object v9, v7

    .line 176
    move-object v7, p0

    .line 177
    move-object v14, v12

    .line 178
    move-object v12, v10

    .line 179
    move v10, v4

    .line 180
    invoke-direct/range {v6 .. v14}, Ljj3;-><init>(Lgk3;Lzh4;Lzh4;ZLzh4;Lzh4;Lzh4;Lxh4;)V

    .line 181
    .line 182
    .line 183
    const v1, -0x2539fb2d

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v6, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const/16 v6, 0x6180

    .line 191
    .line 192
    const/16 v7, 0xa

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-static/range {v0 .. v7}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_9
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 201
    .line 202
    .line 203
    :goto_8
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    new-instance v6, Lgf;

    .line 210
    .line 211
    move-object v7, p0

    .line 212
    move-object/from16 v8, p1

    .line 213
    .line 214
    move-object/from16 v9, p2

    .line 215
    .line 216
    move-object/from16 v10, p3

    .line 217
    .line 218
    move-object/from16 v11, p4

    .line 219
    .line 220
    move-object/from16 v12, p5

    .line 221
    .line 222
    move-object/from16 v13, p6

    .line 223
    .line 224
    move/from16 v14, p8

    .line 225
    .line 226
    invoke-direct/range {v6 .. v14}, Lgf;-><init>(Lgk3;Lzh4;Lzh4;Lzh4;Lzh4;Lxh4;Lzh4;I)V

    .line 227
    .line 228
    .line 229
    iput-object v6, v0, Lfg9;->d:Lni4;

    .line 230
    .line 231
    :cond_a
    return-void
.end method

.method public static final c(Lgk3;Lzh4;Lq12;I)V
    .locals 9

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p2, 0x3f0e8c33

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    invoke-virtual {v5, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p2, v1

    .line 33
    and-int/lit8 v1, p2, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v8

    .line 44
    :goto_2
    and-int/2addr p2, v3

    .line 45
    invoke-virtual {v5, p2, v1}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    sget-object p2, Lh47;->b:Lh47;

    .line 52
    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {p2, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v5}, Ld6e;->A(Lq12;)Ly7a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p2, v1, v3}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v2, Lqd0;

    .line 68
    .line 69
    new-instance v1, Ljs;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Ljs;-><init>(B)V

    .line 72
    .line 73
    .line 74
    const/high16 v0, 0x41000000    # 8.0f

    .line 75
    .line 76
    invoke-direct {v2, v0, v3, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lfj3;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, v8}, Lfj3;-><init>(Lgk3;Lzh4;B)V

    .line 82
    .line 83
    .line 84
    const v1, 0x55970c4c

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/16 v6, 0x6180

    .line 92
    .line 93
    const/16 v7, 0xa

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    move-object v0, p2

    .line 98
    invoke-static/range {v0 .. v7}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    new-instance v0, Lgj3;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1, p3, v8}, Lgj3;-><init>(Lgk3;Lzh4;IB)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public static final d(Lgk3;Lk47;Lqh3;Lxh4;Lxh4;Lq12;I)V
    .locals 20

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    check-cast v5, Lsk4;

    .line 4
    .line 5
    const v0, -0x255739ac

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p6, v1

    .line 23
    .line 24
    or-int/lit16 v1, v1, 0x80

    .line 25
    .line 26
    move-object/from16 v10, p3

    .line 27
    .line 28
    invoke-virtual {v5, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    move-object/from16 v11, p4

    .line 41
    .line 42
    invoke-virtual {v5, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x4000

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x2000

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    and-int/lit16 v2, v1, 0x2493

    .line 55
    .line 56
    const/16 v3, 0x2492

    .line 57
    .line 58
    if-eq v2, v3, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v2, 0x0

    .line 63
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v5, v3, v2}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_8

    .line 70
    .line 71
    invoke-virtual {v5}, Lsk4;->y0()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v2, p6, 0x1

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v5}, Lsk4;->R()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 85
    .line 86
    .line 87
    and-int/lit16 v1, v1, -0x381

    .line 88
    .line 89
    move-object/from16 v14, p2

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-static {v5}, Lkj6;->a(Lq12;)Likc;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    invoke-static {v2}, Liqh;->a(Likc;)Lxh2;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-static {v5}, Lly5;->a(Lq12;)Ln5a;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    const-class v3, Lqh3;

    .line 107
    .line 108
    sget-object v4, Luj9;->a:Lvj9;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-interface {v2}, Likc;->f()Lhkc;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    const/4 v14, 0x0

    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    invoke-static/range {v12 .. v17}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lqh3;

    .line 126
    .line 127
    and-int/lit16 v1, v1, -0x381

    .line 128
    .line 129
    move-object v14, v2

    .line 130
    :goto_4
    invoke-virtual {v5}, Lsk4;->y()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    sget-object v2, Lo12;->a:Lwq1;

    .line 144
    .line 145
    if-ne v3, v2, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v12, Lei;

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x12

    .line 152
    .line 153
    const/4 v13, 0x1

    .line 154
    const-class v15, Lqh3;

    .line 155
    .line 156
    const-string v16, "onAction"

    .line 157
    .line 158
    const-string v17, "onAction(Lbr/com/zetabit/feature/duo/model/DuoConfigAction;)V"

    .line 159
    .line 160
    invoke-direct/range {v12 .. v19}, Lei;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v3, v12

    .line 167
    :cond_6
    check-cast v3, Lpu5;

    .line 168
    .line 169
    move-object v2, v3

    .line 170
    check-cast v2, Lzh4;

    .line 171
    .line 172
    const v3, 0xfc7e

    .line 173
    .line 174
    .line 175
    and-int v6, v1, v3

    .line 176
    .line 177
    const/16 v7, 0x20

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    move-object v3, v10

    .line 182
    move-object v4, v11

    .line 183
    invoke-static/range {v0 .. v7}, Lzyh;->e(Lgk3;Lk47;Lzh4;Lxh4;Lxh4;Lq12;II)V

    .line 184
    .line 185
    .line 186
    move-object v9, v14

    .line 187
    goto :goto_5

    .line 188
    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 189
    .line 190
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 195
    .line 196
    .line 197
    move-object/from16 v9, p2

    .line 198
    .line 199
    :goto_5
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    new-instance v6, Lzb;

    .line 206
    .line 207
    const/4 v13, 0x7

    .line 208
    move-object/from16 v7, p0

    .line 209
    .line 210
    move-object/from16 v8, p1

    .line 211
    .line 212
    move-object/from16 v10, p3

    .line 213
    .line 214
    move-object/from16 v11, p4

    .line 215
    .line 216
    move/from16 v12, p6

    .line 217
    .line 218
    invoke-direct/range {v6 .. v13}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 219
    .line 220
    .line 221
    iput-object v6, v0, Lfg9;->d:Lni4;

    .line 222
    .line 223
    :cond_9
    return-void
.end method

.method public static final e(Lgk3;Lk47;Lzh4;Lxh4;Lxh4;Lq12;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v2, -0x26c123a0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v6, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v6

    .line 32
    :goto_1
    and-int/lit8 v4, p7, 0x2

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v5, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v5, v6, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v7

    .line 59
    :goto_3
    and-int/lit8 v7, p7, 0x4

    .line 60
    .line 61
    if-eqz v7, :cond_6

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    :cond_5
    move-object/from16 v8, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    and-int/lit16 v8, v6, 0x180

    .line 69
    .line 70
    if-nez v8, :cond_5

    .line 71
    .line 72
    move-object/from16 v8, p2

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_7

    .line 79
    .line 80
    const/16 v9, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    const/16 v9, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v9

    .line 86
    :goto_5
    and-int/lit8 v9, p7, 0x8

    .line 87
    .line 88
    if-eqz v9, :cond_9

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    :cond_8
    move-object/from16 v10, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v10, v6, 0xc00

    .line 96
    .line 97
    if-nez v10, :cond_8

    .line 98
    .line 99
    move-object/from16 v10, p3

    .line 100
    .line 101
    invoke-virtual {v0, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_a

    .line 106
    .line 107
    const/16 v11, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v11, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v11

    .line 113
    :goto_7
    and-int/lit8 v11, p7, 0x10

    .line 114
    .line 115
    if-eqz v11, :cond_c

    .line 116
    .line 117
    or-int/lit16 v2, v2, 0x6000

    .line 118
    .line 119
    :cond_b
    move-object/from16 v12, p4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_c
    and-int/lit16 v12, v6, 0x6000

    .line 123
    .line 124
    if-nez v12, :cond_b

    .line 125
    .line 126
    move-object/from16 v12, p4

    .line 127
    .line 128
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_d

    .line 133
    .line 134
    const/16 v13, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_d
    const/16 v13, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v2, v13

    .line 140
    :goto_9
    const/high16 v13, 0x30000

    .line 141
    .line 142
    or-int/2addr v2, v13

    .line 143
    const v13, 0x12493

    .line 144
    .line 145
    .line 146
    and-int/2addr v13, v2

    .line 147
    const v14, 0x12492

    .line 148
    .line 149
    .line 150
    const/4 v15, 0x1

    .line 151
    if-eq v13, v14, :cond_e

    .line 152
    .line 153
    move v13, v15

    .line 154
    goto :goto_a

    .line 155
    :cond_e
    const/4 v13, 0x0

    .line 156
    :goto_a
    and-int/lit8 v14, v2, 0x1

    .line 157
    .line 158
    invoke-virtual {v0, v14, v13}, Lsk4;->t0(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_18

    .line 163
    .line 164
    if-eqz v4, :cond_f

    .line 165
    .line 166
    sget-object v4, Lh47;->b:Lh47;

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_f
    move-object v4, v5

    .line 170
    :goto_b
    sget-object v5, Lo12;->a:Lwq1;

    .line 171
    .line 172
    if-eqz v7, :cond_11

    .line 173
    .line 174
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-ne v7, v5, :cond_10

    .line 179
    .line 180
    new-instance v7, Leg3;

    .line 181
    .line 182
    invoke-direct {v7, v3}, Leg3;-><init>(B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_10
    move-object v3, v7

    .line 189
    check-cast v3, Lzh4;

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_11
    move-object v3, v8

    .line 193
    :goto_c
    if-eqz v9, :cond_13

    .line 194
    .line 195
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-ne v7, v5, :cond_12

    .line 200
    .line 201
    new-instance v7, Ls02;

    .line 202
    .line 203
    const/16 v8, 0x1d

    .line 204
    .line 205
    invoke-direct {v7, v8}, Ls02;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_12
    check-cast v7, Lxh4;

    .line 212
    .line 213
    move-object/from16 v24, v7

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_13
    move-object/from16 v24, v10

    .line 217
    .line 218
    :goto_d
    if-eqz v11, :cond_15

    .line 219
    .line 220
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-ne v7, v5, :cond_14

    .line 225
    .line 226
    new-instance v7, Lkj3;

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-direct {v7, v8}, Lkj3;-><init>(B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_14
    check-cast v7, Lxh4;

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_15
    move-object v7, v12

    .line 239
    :goto_e
    const v8, 0x7f110aaa

    .line 240
    .line 241
    .line 242
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    const v9, 0x7f110ab9

    .line 247
    .line 248
    .line 249
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    const v10, 0x7f110aab

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    const v11, 0x7f110aac

    .line 261
    .line 262
    .line 263
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    const v12, 0x7f1104a8

    .line 268
    .line 269
    .line 270
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    filled-new-array {v8, v9, v10, v11, v12}, [Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v8}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-ne v9, v5, :cond_16

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    invoke-static {v10, v0}, Lwn7;->e(ILsk4;)Lt58;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    :cond_16
    check-cast v9, Lt58;

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    const/high16 v11, 0x41800000    # 16.0f

    .line 297
    .line 298
    invoke-static {v4, v10, v11, v15}, Lt21;->I(Lk47;FFI)Lk47;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    sget-object v11, Lema;->a:Ljl3;

    .line 303
    .line 304
    invoke-virtual {v0, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    check-cast v11, Ldma;

    .line 309
    .line 310
    iget-object v11, v11, Ldma;->c:Ldy9;

    .line 311
    .line 312
    invoke-static {v10, v11}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    sget-object v11, Lgt1;->a:Ljl3;

    .line 317
    .line 318
    invoke-virtual {v0, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, Let1;

    .line 323
    .line 324
    iget-wide v11, v11, Let1;->p:J

    .line 325
    .line 326
    const v13, 0x3f4ccccd    # 0.8f

    .line 327
    .line 328
    .line 329
    invoke-static {v13, v11, v12}, Lls1;->b(FJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v11

    .line 333
    sget-object v13, Lwl7;->f:Lm15;

    .line 334
    .line 335
    invoke-static {v10, v11, v12, v13}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-virtual {v9}, Lt58;->h()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    new-instance v12, Lvi3;

    .line 344
    .line 345
    const/4 v13, 0x3

    .line 346
    invoke-direct {v12, v1, v3, v7, v13}, Lvi3;-><init>(Lgk3;Lzh4;Lxh4;B)V

    .line 347
    .line 348
    .line 349
    const v14, -0x57a54964

    .line 350
    .line 351
    .line 352
    invoke-static {v14, v12, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    if-ne v14, v5, :cond_17

    .line 361
    .line 362
    new-instance v14, Lzs0;

    .line 363
    .line 364
    invoke-direct {v14, v9, v13}, Lzs0;-><init>(Lt58;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_17
    move-object/from16 v19, v14

    .line 371
    .line 372
    check-cast v19, Lzh4;

    .line 373
    .line 374
    shl-int/lit8 v2, v2, 0xf

    .line 375
    .line 376
    const/high16 v5, 0xe000000

    .line 377
    .line 378
    and-int/2addr v2, v5

    .line 379
    or-int/lit16 v2, v2, 0xc00

    .line 380
    .line 381
    const v28, 0x3dff0

    .line 382
    .line 383
    .line 384
    move v9, v11

    .line 385
    const/4 v11, 0x0

    .line 386
    move-object v5, v7

    .line 387
    move-object v7, v8

    .line 388
    move-object v8, v12

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    const/16 v26, 0x30

    .line 408
    .line 409
    move-object/from16 v25, v0

    .line 410
    .line 411
    move/from16 v27, v2

    .line 412
    .line 413
    invoke-static/range {v7 .. v28}, Lpqc;->a(Li95;Lgz1;ILk47;Lq40;ZZZZZZZLzh4;Lxh4;Ld88;Lzh4;Lxh4;Lxh4;Lq12;III)V

    .line 414
    .line 415
    .line 416
    move-object v2, v4

    .line 417
    move-object/from16 v4, v24

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_18
    move-object/from16 v25, v0

    .line 421
    .line 422
    invoke-virtual/range {v25 .. v25}, Lsk4;->w0()V

    .line 423
    .line 424
    .line 425
    move-object v2, v5

    .line 426
    move-object v3, v8

    .line 427
    move-object v4, v10

    .line 428
    move-object v5, v12

    .line 429
    :goto_f
    invoke-virtual/range {v25 .. v25}, Lsk4;->F()Lfg9;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    if-eqz v8, :cond_19

    .line 434
    .line 435
    new-instance v0, Lvv;

    .line 436
    .line 437
    move/from16 v7, p7

    .line 438
    .line 439
    invoke-direct/range {v0 .. v7}, Lvv;-><init>(Lgk3;Lk47;Lzh4;Lxh4;Lxh4;II)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 443
    .line 444
    :cond_19
    return-void
.end method

.method public static final f(Lyj3;ZLxh4;ZLxh4;ZLq12;I)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p6

    .line 9
    .line 10
    check-cast v11, Lsk4;

    .line 11
    .line 12
    const v1, 0x67e29a99

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v1}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v11, v1}, Lsk4;->g(I)Z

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
    or-int v1, p7, v1

    .line 32
    .line 33
    invoke-virtual {v11, v0}, Lsk4;->j(Z)Z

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
    or-int/2addr v1, v3

    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    invoke-virtual {v11, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    invoke-virtual {v11, v2}, Lsk4;->j(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/16 v6, 0x800

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    move v4, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v4

    .line 73
    move-object/from16 v4, p4

    .line 74
    .line 75
    invoke-virtual {v11, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/16 v8, 0x4000

    .line 80
    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    move v7, v8

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v7, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v7

    .line 88
    const/high16 v7, 0x10000

    .line 89
    .line 90
    or-int/2addr v1, v7

    .line 91
    const v7, 0x12493

    .line 92
    .line 93
    .line 94
    and-int/2addr v7, v1

    .line 95
    const v9, 0x12492

    .line 96
    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v12, 0x1

    .line 100
    if-eq v7, v9, :cond_5

    .line 101
    .line 102
    move v7, v12

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v7, v10

    .line 105
    :goto_5
    and-int/lit8 v9, v1, 0x1

    .line 106
    .line 107
    invoke-virtual {v11, v9, v7}, Lsk4;->t0(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_b

    .line 112
    .line 113
    invoke-virtual {v11}, Lsk4;->y0()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v7, p7, 0x1

    .line 117
    .line 118
    const v9, -0x70001

    .line 119
    .line 120
    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    invoke-virtual {v11}, Lsk4;->R()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_6

    .line 128
    .line 129
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 130
    .line 131
    .line 132
    and-int/2addr v1, v9

    .line 133
    move/from16 v7, p5

    .line 134
    .line 135
    :goto_6
    move v9, v1

    .line 136
    goto :goto_7

    .line 137
    :cond_6
    sget-object v7, Lit8;->a:Ljl3;

    .line 138
    .line 139
    invoke-virtual {v11, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    and-int/2addr v1, v9

    .line 150
    goto :goto_6

    .line 151
    :goto_7
    invoke-virtual {v11}, Lsk4;->y()V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lz22;->l:Ljl3;

    .line 155
    .line 156
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lkw4;

    .line 161
    .line 162
    and-int/lit16 v13, v9, 0x1c00

    .line 163
    .line 164
    if-ne v13, v6, :cond_7

    .line 165
    .line 166
    move v6, v12

    .line 167
    goto :goto_8

    .line 168
    :cond_7
    move v6, v10

    .line 169
    :goto_8
    invoke-virtual {v11, v7}, Lsk4;->j(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    or-int/2addr v6, v13

    .line 174
    invoke-virtual {v11, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    or-int/2addr v6, v13

    .line 179
    and-int/lit16 v13, v9, 0x380

    .line 180
    .line 181
    if-ne v13, v5, :cond_8

    .line 182
    .line 183
    move v5, v12

    .line 184
    goto :goto_9

    .line 185
    :cond_8
    move v5, v10

    .line 186
    :goto_9
    or-int/2addr v6, v5

    .line 187
    const v5, 0xe000

    .line 188
    .line 189
    .line 190
    and-int/2addr v5, v9

    .line 191
    if-ne v5, v8, :cond_9

    .line 192
    .line 193
    move v10, v12

    .line 194
    :cond_9
    or-int/2addr v6, v10

    .line 195
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v6, :cond_a

    .line 200
    .line 201
    sget-object v6, Lo12;->a:Lwq1;

    .line 202
    .line 203
    if-eq v5, v6, :cond_a

    .line 204
    .line 205
    move v14, v2

    .line 206
    move v15, v7

    .line 207
    goto :goto_a

    .line 208
    :cond_a
    move-object v4, v1

    .line 209
    new-instance v1, Lpj3;

    .line 210
    .line 211
    move-object/from16 v6, p4

    .line 212
    .line 213
    move-object v5, v3

    .line 214
    move v3, v7

    .line 215
    invoke-direct/range {v1 .. v6}, Lpj3;-><init>(ZZLkw4;Lxh4;Lxh4;)V

    .line 216
    .line 217
    .line 218
    move v14, v2

    .line 219
    move v15, v3

    .line 220
    invoke-virtual {v11, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v5, v1

    .line 224
    :goto_a
    move-object v1, v5

    .line 225
    check-cast v1, Lxh4;

    .line 226
    .line 227
    new-instance v2, Lqj3;

    .line 228
    .line 229
    move-object/from16 v3, p0

    .line 230
    .line 231
    invoke-direct {v2, v14, v15, v3, v0}, Lqj3;-><init>(ZZLyj3;Z)V

    .line 232
    .line 233
    .line 234
    const v4, -0x6f50b97a

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v2, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    shr-int/lit8 v9, v9, 0x3

    .line 242
    .line 243
    and-int/lit8 v9, v9, 0xe

    .line 244
    .line 245
    or-int/lit16 v12, v9, 0x6180

    .line 246
    .line 247
    const/16 v13, 0xfe8

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v4, 0x1

    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    invoke-static/range {v0 .. v13}, Lcj1;->d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V

    .line 258
    .line 259
    .line 260
    move v6, v15

    .line 261
    goto :goto_b

    .line 262
    :cond_b
    move v14, v2

    .line 263
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 264
    .line 265
    .line 266
    move/from16 v6, p5

    .line 267
    .line 268
    :goto_b
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-eqz v8, :cond_c

    .line 273
    .line 274
    new-instance v0, Lrj3;

    .line 275
    .line 276
    move-object/from16 v1, p0

    .line 277
    .line 278
    move/from16 v2, p1

    .line 279
    .line 280
    move-object/from16 v3, p2

    .line 281
    .line 282
    move-object/from16 v5, p4

    .line 283
    .line 284
    move/from16 v7, p7

    .line 285
    .line 286
    move v4, v14

    .line 287
    invoke-direct/range {v0 .. v7}, Lrj3;-><init>(Lyj3;ZLxh4;ZLxh4;ZI)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 291
    .line 292
    :cond_c
    return-void
.end method

.method public static final g(Lyj3;ZLk47;Lq12;I)V
    .locals 10

    .line 1
    move-object v7, p3

    .line 2
    check-cast v7, Lsk4;

    .line 3
    .line 4
    const v0, 0x68e33625

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {v7, v0}, Lsk4;->g(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    invoke-virtual {v7, p1}, Lsk4;->j(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    or-int/lit16 v0, v0, 0x180

    .line 37
    .line 38
    and-int/lit16 v1, v0, 0x93

    .line 39
    .line 40
    const/16 v3, 0x92

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v4

    .line 48
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v7, v3, v1}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const v1, -0x1f23df7f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v1}, Lsk4;->E0(I)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lgt1;->a:Ljl3;

    .line 65
    .line 66
    invoke-virtual {v7, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Let1;

    .line 71
    .line 72
    iget-wide v5, v1, Let1;->d:J

    .line 73
    .line 74
    invoke-virtual {v7, v4}, Lsk4;->x(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const v1, -0x1f22dffd

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v1}, Lsk4;->E0(I)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lgt1;->a:Ljl3;

    .line 85
    .line 86
    invoke-virtual {v7, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Let1;

    .line 91
    .line 92
    iget-wide v5, v1, Let1;->s:J

    .line 93
    .line 94
    invoke-virtual {v7, v4}, Lsk4;->x(Z)V

    .line 95
    .line 96
    .line 97
    :goto_3
    const/high16 v1, 0x42000000    # 32.0f

    .line 98
    .line 99
    sget-object v9, Lh47;->b:Lh47;

    .line 100
    .line 101
    invoke-static {v9, v1}, Lxra;->i(Lk47;F)Lk47;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/high16 v3, 0x40800000    # 4.0f

    .line 106
    .line 107
    invoke-static {v1, v3}, Lt21;->G(Lk47;F)Lk47;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v3, 0x3faaaaab

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3, v4}, Lffa;->e(Lk47;FZ)Lk47;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v3, Lsj3;

    .line 119
    .line 120
    invoke-direct {v3, v4, v5, v6}, Lsj3;-><init>(BJ)V

    .line 121
    .line 122
    .line 123
    const v4, -0x536d7fa9

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v3, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    and-int/lit8 v0, v0, 0xe

    .line 131
    .line 132
    or-int/lit16 v8, v0, 0xc30

    .line 133
    .line 134
    const/high16 v4, 0x40000000    # 2.0f

    .line 135
    .line 136
    move-object v3, p0

    .line 137
    move-object v5, v1

    .line 138
    invoke-static/range {v3 .. v8}, Lxj3;->a(Lyj3;FLk47;Lgz1;Lq12;I)V

    .line 139
    .line 140
    .line 141
    move-object v3, v9

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 144
    .line 145
    .line 146
    move-object v3, p2

    .line 147
    :goto_4
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    new-instance v0, Lkc;

    .line 154
    .line 155
    const/16 v5, 0x8

    .line 156
    .line 157
    move-object v1, p0

    .line 158
    move v2, p1

    .line 159
    move v4, p4

    .line 160
    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 161
    .line 162
    .line 163
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 164
    .line 165
    :cond_5
    return-void
.end method

.method public static final h(IJLq12;Lk47;)V
    .locals 6

    .line 1
    check-cast p3, Lsk4;

    .line 2
    .line 3
    const v0, -0x6c03e4f2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p4}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p0

    .line 25
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Lsk4;->h(J)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p0, 0x180

    .line 42
    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p3, v2}, Lsk4;->f(F)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 60
    .line 61
    const/16 v3, 0x92

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v1, v3, :cond_6

    .line 66
    .line 67
    move v1, v5

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move v1, v4

    .line 70
    :goto_4
    and-int/2addr v0, v5

    .line 71
    invoke-virtual {p3, v0, v1}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 78
    .line 79
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p4, v0, p1, p2, v1}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, p3, v4}, La01;->a(Lk47;Lq12;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 92
    .line 93
    .line 94
    :goto_5
    invoke-virtual {p3}, Lsk4;->F()Lfg9;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    new-instance v0, Lvj3;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1, p2, p4}, Lvj3;-><init>(IJLk47;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 106
    .line 107
    :cond_8
    return-void
.end method

.method public static final i(Lgz1;Lq12;I)V
    .locals 5

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x1a55e779

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Lo12;->a:Lwq1;

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    new-instance v0, Lxm6;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v0, Lxm6;

    .line 44
    .line 45
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-ne v4, v2, :cond_2

    .line 50
    .line 51
    new-instance v4, Lym6;

    .line 52
    .line 53
    invoke-direct {v4, v1}, Lym6;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v4, Lxh4;

    .line 60
    .line 61
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p1, Lsk4;->S:Z

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Lsk4;->p(Lxh4;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 73
    .line 74
    .line 75
    :goto_1
    new-instance v1, Lv56;

    .line 76
    .line 77
    const/16 v2, 0x14

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lv56;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lsk4;->U()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    new-instance v2, Lp9;

    .line 89
    .line 90
    const/16 v4, 0xa

    .line 91
    .line 92
    invoke-direct {v2, v1, v4}, Lp9;-><init>(Lzh4;B)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lu8c;->a:Lu8c;

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2}, Lsk4;->b(Ljava/lang/Object;Lni4;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    new-instance v1, Lc65;

    .line 101
    .line 102
    const/16 v2, 0xc

    .line 103
    .line 104
    invoke-direct {v1, v2}, Lc65;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x30

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0, v0, p1, v1}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Lsk4;->x(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    new-instance v0, Lgg;

    .line 133
    .line 134
    const/4 v1, 0x5

    .line 135
    invoke-direct {v0, p0, p2, v1}, Lgg;-><init>(Lgz1;IB)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public static final j(ILq12;Lzh4;Lk47;)V
    .locals 85

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lsk4;

    .line 11
    .line 12
    const v3, -0x398636b5

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    and-int/lit16 v3, v0, 0xc00

    .line 19
    .line 20
    const/16 v4, 0x400

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x800

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    or-int/2addr v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v0

    .line 37
    :goto_1
    and-int/lit16 v5, v3, 0x401

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v5, v4, :cond_2

    .line 42
    .line 43
    move v4, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v6

    .line 46
    :goto_2
    and-int/2addr v3, v7

    .line 47
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_d

    .line 52
    .line 53
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    sget-object v5, Lo12;->a:Lwq1;

    .line 60
    .line 61
    if-ne v3, v5, :cond_3

    .line 62
    .line 63
    invoke-static {v8, v9, v2}, Leg5;->i(JLsk4;)Lu58;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_3
    check-cast v3, Lu58;

    .line 68
    .line 69
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-ne v10, v5, :cond_4

    .line 74
    .line 75
    invoke-static {v8, v9, v2}, Leg5;->i(JLsk4;)Lu58;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    :cond_4
    check-cast v10, Lu58;

    .line 80
    .line 81
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x0

    .line 86
    if-ne v8, v5, :cond_5

    .line 87
    .line 88
    new-instance v8, Lfp8;

    .line 89
    .line 90
    const/4 v5, 0x7

    .line 91
    invoke-direct {v8, v3, v10, v9, v5}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    check-cast v8, Lni4;

    .line 98
    .line 99
    sget-object v5, Lu8c;->a:Lu8c;

    .line 100
    .line 101
    invoke-static {v2, v8, v5}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lu58;->h()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    const-wide/32 v13, 0x36ee80

    .line 109
    .line 110
    .line 111
    div-long v28, v11, v13

    .line 112
    .line 113
    invoke-virtual {v3}, Lu58;->h()J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    const-wide/32 v15, 0xea60

    .line 118
    .line 119
    .line 120
    div-long/2addr v11, v15

    .line 121
    const-wide/16 v15, 0x3c

    .line 122
    .line 123
    rem-long v30, v11, v15

    .line 124
    .line 125
    invoke-virtual {v3}, Lu58;->h()J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    const-wide/16 v17, 0x3e8

    .line 130
    .line 131
    div-long v11, v11, v17

    .line 132
    .line 133
    rem-long v32, v11, v15

    .line 134
    .line 135
    invoke-virtual {v10}, Lu58;->h()J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    const-wide/32 v15, 0x5265c00

    .line 140
    .line 141
    .line 142
    div-long v34, v11, v15

    .line 143
    .line 144
    invoke-virtual {v10}, Lu58;->h()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    div-long/2addr v10, v13

    .line 149
    const-wide/16 v12, 0x18

    .line 150
    .line 151
    rem-long v36, v10, v12

    .line 152
    .line 153
    const/high16 v3, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v1, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-wide v10, 0xff1a237eL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {v10, v11}, Llv2;->k(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    new-instance v5, Lls1;

    .line 169
    .line 170
    invoke-direct {v5, v10, v11}, Lls1;-><init>(J)V

    .line 171
    .line 172
    .line 173
    const-wide v10, 0xff000000L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-static {v10, v11}, Llv2;->k(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    new-instance v8, Lls1;

    .line 183
    .line 184
    invoke-direct {v8, v10, v11}, Lls1;-><init>(J)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v5, v8}, [Lls1;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    new-instance v10, Lcf6;

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    const-wide/16 v11, 0x0

    .line 199
    .line 200
    const-wide/32 v13, 0x7f800000

    .line 201
    .line 202
    .line 203
    invoke-direct/range {v10 .. v16}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v8, 0x6

    .line 208
    invoke-static {v3, v10, v9, v5, v8}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v5, Lwq1;->f:Lov0;

    .line 213
    .line 214
    invoke-static {v5, v6}, La01;->c(Lug;Z)Liw6;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-wide v8, v2, Lsk4;->T:J

    .line 219
    .line 220
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v2, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v9, Li12;->k:Laz4;

    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v9, v2, Lsk4;->S:Z

    .line 241
    .line 242
    sget-object v10, La46;->u0:Lu36;

    .line 243
    .line 244
    if-eqz v9, :cond_6

    .line 245
    .line 246
    invoke-virtual {v2, v10}, Lsk4;->p(Lxh4;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 251
    .line 252
    .line 253
    :goto_3
    sget-object v9, Laz4;->f:Lta;

    .line 254
    .line 255
    invoke-static {v2, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v5, Laz4;->e:Lta;

    .line 259
    .line 260
    invoke-static {v2, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget-object v8, Laz4;->H:Lta;

    .line 268
    .line 269
    invoke-static {v2, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 273
    .line 274
    .line 275
    sget-object v6, Laz4;->d:Lta;

    .line 276
    .line 277
    invoke-static {v2, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Lwq1;->P:Lmv0;

    .line 281
    .line 282
    sget-object v11, Lig2;->e:Lc47;

    .line 283
    .line 284
    sget-object v12, Lh47;->b:Lh47;

    .line 285
    .line 286
    const/high16 v13, 0x42000000    # 32.0f

    .line 287
    .line 288
    invoke-static {v12, v13}, Lt21;->G(Lk47;F)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    const/16 v15, 0x36

    .line 293
    .line 294
    invoke-static {v11, v3, v2, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    move-object/from16 v16, v8

    .line 299
    .line 300
    iget-wide v7, v2, Lsk4;->T:J

    .line 301
    .line 302
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-static {v2, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v4, v2, Lsk4;->S:Z

    .line 318
    .line 319
    if-eqz v4, :cond_7

    .line 320
    .line 321
    invoke-virtual {v2, v10}, Lsk4;->p(Lxh4;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_7
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 326
    .line 327
    .line 328
    :goto_4
    invoke-static {v2, v9, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v4, v16

    .line 335
    .line 336
    invoke-static {v7, v2, v4, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v6, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Lig2;->A(Lq12;)Lg7c;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    iget-object v7, v7, Lg7c;->e:Lxpb;

    .line 347
    .line 348
    move-object v8, v3

    .line 349
    sget-wide v3, Lls1;->f:J

    .line 350
    .line 351
    const v11, 0x3f666666    # 0.9f

    .line 352
    .line 353
    .line 354
    invoke-static {v11, v3, v4}, Lls1;->b(FJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v18

    .line 358
    move-object v11, v10

    .line 359
    sget-object v10, Lde4;->I:Lde4;

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    const v27, 0x1ffba

    .line 364
    .line 365
    .line 366
    move-object/from16 v24, v2

    .line 367
    .line 368
    const-string v2, "Time Remaining"

    .line 369
    .line 370
    move-wide/from16 v20, v3

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    move-object v4, v6

    .line 374
    const/4 v6, 0x0

    .line 375
    move-object/from16 v23, v7

    .line 376
    .line 377
    move-object v14, v8

    .line 378
    const-wide/16 v7, 0x0

    .line 379
    .line 380
    move-object/from16 v22, v9

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    move-object/from16 v25, v11

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    move-object/from16 v38, v12

    .line 387
    .line 388
    const-wide/16 v12, 0x0

    .line 389
    .line 390
    move-object/from16 v40, v14

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    const/4 v15, 0x0

    .line 394
    move-object/from16 v42, v16

    .line 395
    .line 396
    const-wide/16 v16, 0x0

    .line 397
    .line 398
    move-object/from16 v44, v4

    .line 399
    .line 400
    move-wide/from16 v83, v18

    .line 401
    .line 402
    move-object/from16 v19, v5

    .line 403
    .line 404
    move-wide/from16 v4, v83

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    move-object/from16 v45, v19

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    move-wide/from16 v46, v20

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    move-object/from16 v48, v22

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    move-object/from16 v49, v25

    .line 423
    .line 424
    const v25, 0x180186

    .line 425
    .line 426
    .line 427
    move-object/from16 v0, v38

    .line 428
    .line 429
    move-object/from16 v1, v40

    .line 430
    .line 431
    move-object/from16 v50, v42

    .line 432
    .line 433
    move-object/from16 v51, v44

    .line 434
    .line 435
    move-wide/from16 v52, v46

    .line 436
    .line 437
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v2, v24

    .line 441
    .line 442
    const/high16 v3, 0x42400000    # 48.0f

    .line 443
    .line 444
    invoke-static {v0, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {v2, v4}, Lqq;->l(Lq12;Lk47;)V

    .line 449
    .line 450
    .line 451
    sget-object v4, Lig2;->c:Lnd0;

    .line 452
    .line 453
    const/16 v5, 0x30

    .line 454
    .line 455
    invoke-static {v4, v1, v2, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    iget-wide v7, v2, Lsk4;->T:J

    .line 460
    .line 461
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-static {v2, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 474
    .line 475
    .line 476
    iget-boolean v10, v2, Lsk4;->S:Z

    .line 477
    .line 478
    if-eqz v10, :cond_8

    .line 479
    .line 480
    move-object/from16 v10, v49

    .line 481
    .line 482
    invoke-virtual {v2, v10}, Lsk4;->p(Lxh4;)V

    .line 483
    .line 484
    .line 485
    :goto_5
    move-object/from16 v11, v48

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_8
    move-object/from16 v10, v49

    .line 489
    .line 490
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :goto_6
    invoke-static {v2, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v6, v45

    .line 498
    .line 499
    invoke-static {v2, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v8, v50

    .line 503
    .line 504
    invoke-static {v7, v2, v8, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v7, v51

    .line 508
    .line 509
    invoke-static {v2, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v2}, Lig2;->A(Lq12;)Lg7c;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    iget-object v9, v9, Lg7c;->m:Lxpb;

    .line 517
    .line 518
    const v12, 0x3f19999a    # 0.6f

    .line 519
    .line 520
    .line 521
    move-wide/from16 v13, v52

    .line 522
    .line 523
    invoke-static {v12, v13, v14}, Lls1;->b(FJ)J

    .line 524
    .line 525
    .line 526
    move-result-wide v15

    .line 527
    const/16 v26, 0x0

    .line 528
    .line 529
    const v27, 0x1fffa

    .line 530
    .line 531
    .line 532
    move v12, v3

    .line 533
    const/4 v3, 0x0

    .line 534
    const/4 v6, 0x0

    .line 535
    move-object/from16 v44, v7

    .line 536
    .line 537
    const-wide/16 v7, 0x0

    .line 538
    .line 539
    move-object/from16 v23, v9

    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    move-object/from16 v49, v10

    .line 543
    .line 544
    const/4 v10, 0x0

    .line 545
    move-object/from16 v48, v11

    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    move-wide/from16 v46, v13

    .line 549
    .line 550
    move v14, v12

    .line 551
    const-wide/16 v12, 0x0

    .line 552
    .line 553
    move/from16 v17, v14

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    move-wide/from16 v83, v15

    .line 557
    .line 558
    move-object/from16 v16, v4

    .line 559
    .line 560
    move-wide/from16 v4, v83

    .line 561
    .line 562
    const/4 v15, 0x0

    .line 563
    move-object/from16 v19, v16

    .line 564
    .line 565
    move/from16 v20, v17

    .line 566
    .line 567
    const-wide/16 v16, 0x0

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    move-object/from16 v22, v19

    .line 572
    .line 573
    const/16 v19, 0x0

    .line 574
    .line 575
    move/from16 v24, v20

    .line 576
    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    move-object/from16 v38, v22

    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    const/16 v25, 0x186

    .line 586
    .line 587
    move/from16 v40, v24

    .line 588
    .line 589
    move-object/from16 v24, v2

    .line 590
    .line 591
    const-string v2, "Today"

    .line 592
    .line 593
    move/from16 v56, v40

    .line 594
    .line 595
    move-object/from16 v40, v1

    .line 596
    .line 597
    move/from16 v1, v56

    .line 598
    .line 599
    move-object/from16 v62, v38

    .line 600
    .line 601
    move-object/from16 v59, v44

    .line 602
    .line 603
    move-object/from16 v57, v45

    .line 604
    .line 605
    move-wide/from16 v60, v46

    .line 606
    .line 607
    move-object/from16 v56, v48

    .line 608
    .line 609
    move-object/from16 v63, v49

    .line 610
    .line 611
    move-object/from16 v58, v50

    .line 612
    .line 613
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v2, v24

    .line 617
    .line 618
    const/high16 v3, 0x41000000    # 8.0f

    .line 619
    .line 620
    invoke-static {v0, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-static {v2, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 625
    .line 626
    .line 627
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    const/4 v4, 0x3

    .line 644
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    const-string v5, "%02d:%02d:%02d"

    .line 649
    .line 650
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-static {v2}, Lig2;->A(Lq12;)Lg7c;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    iget-object v6, v5, Lg7c;->a:Lxpb;

    .line 659
    .line 660
    sget-object v12, Lde4;->M:Lde4;

    .line 661
    .line 662
    const/16 v5, 0x38

    .line 663
    .line 664
    invoke-static {v5}, Lsa5;->N(I)J

    .line 665
    .line 666
    .line 667
    move-result-wide v9

    .line 668
    const/16 v24, 0x0

    .line 669
    .line 670
    const v25, 0xfffff9

    .line 671
    .line 672
    .line 673
    move-object v11, v12

    .line 674
    const/4 v12, 0x0

    .line 675
    const/4 v13, 0x0

    .line 676
    const-wide/16 v15, 0x0

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const-wide/16 v21, 0x0

    .line 685
    .line 686
    const/16 v23, 0x0

    .line 687
    .line 688
    invoke-static/range {v6 .. v25}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 689
    .line 690
    .line 691
    move-result-object v23

    .line 692
    move-object/from16 v28, v11

    .line 693
    .line 694
    const-wide v5, 0xffff6b6bL

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 700
    .line 701
    .line 702
    move-result-wide v5

    .line 703
    move-object/from16 v24, v2

    .line 704
    .line 705
    move-object v2, v3

    .line 706
    const/4 v3, 0x0

    .line 707
    move-wide v4, v5

    .line 708
    const/4 v6, 0x0

    .line 709
    const/4 v9, 0x0

    .line 710
    const/4 v10, 0x0

    .line 711
    const/4 v11, 0x0

    .line 712
    const-wide/16 v12, 0x0

    .line 713
    .line 714
    const/4 v15, 0x0

    .line 715
    const-wide/16 v16, 0x0

    .line 716
    .line 717
    const/16 v18, 0x0

    .line 718
    .line 719
    const/16 v19, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    const/16 v25, 0x180

    .line 726
    .line 727
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 728
    .line 729
    .line 730
    invoke-static/range {v24 .. v24}, Lig2;->A(Lq12;)Lg7c;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    iget-object v2, v2, Lg7c;->l:Lxpb;

    .line 735
    .line 736
    const/high16 v3, 0x3f000000    # 0.5f

    .line 737
    .line 738
    move-wide/from16 v4, v60

    .line 739
    .line 740
    invoke-static {v3, v4, v5}, Lls1;->b(FJ)J

    .line 741
    .line 742
    .line 743
    move-result-wide v6

    .line 744
    const/4 v3, 0x0

    .line 745
    move-wide/from16 v46, v4

    .line 746
    .line 747
    move-wide v4, v6

    .line 748
    const/4 v6, 0x0

    .line 749
    const-wide/16 v7, 0x0

    .line 750
    .line 751
    const/16 v25, 0x186

    .line 752
    .line 753
    move-object/from16 v23, v2

    .line 754
    .line 755
    const-string v2, "hours remaining"

    .line 756
    .line 757
    move-wide/from16 v65, v46

    .line 758
    .line 759
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v2, v24

    .line 763
    .line 764
    const/4 v3, 0x1

    .line 765
    invoke-static {v2, v3, v0, v1, v2}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v1, v40

    .line 769
    .line 770
    move-object/from16 v4, v62

    .line 771
    .line 772
    const/16 v5, 0x30

    .line 773
    .line 774
    invoke-static {v4, v1, v2, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    iget-wide v7, v2, Lsk4;->T:J

    .line 779
    .line 780
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-static {v2, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 793
    .line 794
    .line 795
    iget-boolean v10, v2, Lsk4;->S:Z

    .line 796
    .line 797
    if-eqz v10, :cond_9

    .line 798
    .line 799
    move-object/from16 v10, v63

    .line 800
    .line 801
    invoke-virtual {v2, v10}, Lsk4;->p(Lxh4;)V

    .line 802
    .line 803
    .line 804
    :goto_7
    move-object/from16 v11, v56

    .line 805
    .line 806
    goto :goto_8

    .line 807
    :cond_9
    move-object/from16 v10, v63

    .line 808
    .line 809
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 810
    .line 811
    .line 812
    goto :goto_7

    .line 813
    :goto_8
    invoke-static {v2, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v6, v57

    .line 817
    .line 818
    invoke-static {v2, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v8, v58

    .line 822
    .line 823
    invoke-static {v7, v2, v8, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v7, v59

    .line 827
    .line 828
    invoke-static {v2, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v2}, Lig2;->A(Lq12;)Lg7c;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    iget-object v9, v9, Lg7c;->m:Lxpb;

    .line 836
    .line 837
    const v12, 0x3f19999a    # 0.6f

    .line 838
    .line 839
    .line 840
    move-wide/from16 v13, v65

    .line 841
    .line 842
    invoke-static {v12, v13, v14}, Lls1;->b(FJ)J

    .line 843
    .line 844
    .line 845
    move-result-wide v15

    .line 846
    const/16 v26, 0x0

    .line 847
    .line 848
    const v27, 0x1fffa

    .line 849
    .line 850
    .line 851
    move-object/from16 v24, v2

    .line 852
    .line 853
    const-string v2, "This Week"

    .line 854
    .line 855
    move/from16 v55, v3

    .line 856
    .line 857
    const/4 v3, 0x0

    .line 858
    move-object/from16 v45, v6

    .line 859
    .line 860
    const/4 v6, 0x0

    .line 861
    move-object/from16 v44, v7

    .line 862
    .line 863
    move-object/from16 v50, v8

    .line 864
    .line 865
    const-wide/16 v7, 0x0

    .line 866
    .line 867
    move-object/from16 v23, v9

    .line 868
    .line 869
    const/4 v9, 0x0

    .line 870
    move-object/from16 v49, v10

    .line 871
    .line 872
    const/4 v10, 0x0

    .line 873
    move-object/from16 v48, v11

    .line 874
    .line 875
    const/4 v11, 0x0

    .line 876
    move-wide/from16 v46, v13

    .line 877
    .line 878
    const-wide/16 v12, 0x0

    .line 879
    .line 880
    const/4 v14, 0x0

    .line 881
    move/from16 v18, v5

    .line 882
    .line 883
    move-wide/from16 v83, v15

    .line 884
    .line 885
    move-object/from16 v16, v4

    .line 886
    .line 887
    move-wide/from16 v4, v83

    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    move-object/from16 v62, v16

    .line 891
    .line 892
    const-wide/16 v16, 0x0

    .line 893
    .line 894
    move/from16 v64, v18

    .line 895
    .line 896
    const/16 v18, 0x0

    .line 897
    .line 898
    const/16 v19, 0x0

    .line 899
    .line 900
    const/16 v20, 0x0

    .line 901
    .line 902
    const/16 v21, 0x0

    .line 903
    .line 904
    const/16 v22, 0x0

    .line 905
    .line 906
    const/16 v25, 0x186

    .line 907
    .line 908
    move-object/from16 v40, v1

    .line 909
    .line 910
    move-object/from16 v69, v44

    .line 911
    .line 912
    move-object/from16 v67, v45

    .line 913
    .line 914
    move-wide/from16 v70, v46

    .line 915
    .line 916
    move-object/from16 v73, v49

    .line 917
    .line 918
    move-object/from16 v68, v50

    .line 919
    .line 920
    move/from16 v1, v55

    .line 921
    .line 922
    move-object/from16 v72, v62

    .line 923
    .line 924
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v2, v24

    .line 928
    .line 929
    const/high16 v3, 0x41000000    # 8.0f

    .line 930
    .line 931
    invoke-static {v0, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-static {v2, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 936
    .line 937
    .line 938
    new-instance v3, Lqd0;

    .line 939
    .line 940
    new-instance v4, Ljs;

    .line 941
    .line 942
    const/4 v5, 0x2

    .line 943
    invoke-direct {v4, v5}, Ljs;-><init>(B)V

    .line 944
    .line 945
    .line 946
    const/high16 v5, 0x41800000    # 16.0f

    .line 947
    .line 948
    invoke-direct {v3, v5, v1, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 949
    .line 950
    .line 951
    sget-object v4, Lwq1;->N:Lnv0;

    .line 952
    .line 953
    const/16 v5, 0x36

    .line 954
    .line 955
    invoke-static {v3, v4, v2, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    iget-wide v4, v2, Lsk4;->T:J

    .line 960
    .line 961
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    invoke-static {v2, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 974
    .line 975
    .line 976
    iget-boolean v7, v2, Lsk4;->S:Z

    .line 977
    .line 978
    if-eqz v7, :cond_a

    .line 979
    .line 980
    move-object/from16 v7, v73

    .line 981
    .line 982
    invoke-virtual {v2, v7}, Lsk4;->p(Lxh4;)V

    .line 983
    .line 984
    .line 985
    :goto_9
    move-object/from16 v8, v48

    .line 986
    .line 987
    goto :goto_a

    .line 988
    :cond_a
    move-object/from16 v7, v73

    .line 989
    .line 990
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 991
    .line 992
    .line 993
    goto :goto_9

    .line 994
    :goto_a
    invoke-static {v2, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v3, v67

    .line 998
    .line 999
    invoke-static {v2, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v5, v68

    .line 1003
    .line 1004
    invoke-static {v4, v2, v5, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v4, v69

    .line 1008
    .line 1009
    invoke-static {v2, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v6, v40

    .line 1013
    .line 1014
    move-object/from16 v9, v72

    .line 1015
    .line 1016
    const/16 v10, 0x30

    .line 1017
    .line 1018
    invoke-static {v9, v6, v2, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v11

    .line 1022
    iget-wide v12, v2, Lsk4;->T:J

    .line 1023
    .line 1024
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1025
    .line 1026
    .line 1027
    move-result v12

    .line 1028
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v13

    .line 1032
    invoke-static {v2, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v14

    .line 1036
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 1037
    .line 1038
    .line 1039
    iget-boolean v15, v2, Lsk4;->S:Z

    .line 1040
    .line 1041
    if-eqz v15, :cond_b

    .line 1042
    .line 1043
    invoke-virtual {v2, v7}, Lsk4;->p(Lxh4;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_b

    .line 1047
    :cond_b
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 1048
    .line 1049
    .line 1050
    :goto_b
    invoke-static {v2, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v2, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v12, v2, v5, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v2, v4, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static/range {v34 .. v35}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v27

    .line 1066
    invoke-static {v2}, Lig2;->A(Lq12;)Lg7c;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v11

    .line 1070
    iget-object v11, v11, Lg7c;->b:Lxpb;

    .line 1071
    .line 1072
    const/16 v25, 0x0

    .line 1073
    .line 1074
    const v26, 0xfffffb

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v48, v8

    .line 1078
    .line 1079
    move-object/from16 v16, v9

    .line 1080
    .line 1081
    const-wide/16 v8, 0x0

    .line 1082
    .line 1083
    move-object/from16 v49, v7

    .line 1084
    .line 1085
    move/from16 v18, v10

    .line 1086
    .line 1087
    move-object v7, v11

    .line 1088
    const-wide/16 v10, 0x0

    .line 1089
    .line 1090
    const/4 v13, 0x0

    .line 1091
    const/4 v14, 0x0

    .line 1092
    const/4 v15, 0x0

    .line 1093
    move-object/from16 v62, v16

    .line 1094
    .line 1095
    const-wide/16 v16, 0x0

    .line 1096
    .line 1097
    move/from16 v64, v18

    .line 1098
    .line 1099
    const/16 v18, 0x0

    .line 1100
    .line 1101
    const/16 v19, 0x0

    .line 1102
    .line 1103
    const/16 v20, 0x0

    .line 1104
    .line 1105
    const/16 v21, 0x0

    .line 1106
    .line 1107
    const-wide/16 v22, 0x0

    .line 1108
    .line 1109
    const/16 v24, 0x0

    .line 1110
    .line 1111
    move-object/from16 v12, v28

    .line 1112
    .line 1113
    move-object/from16 v74, v48

    .line 1114
    .line 1115
    move-object/from16 v76, v49

    .line 1116
    .line 1117
    move-object/from16 v75, v62

    .line 1118
    .line 1119
    invoke-static/range {v7 .. v26}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v23

    .line 1123
    const-wide v29, 0xff4ecdc4L

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v44, v4

    .line 1129
    .line 1130
    move-object/from16 v50, v5

    .line 1131
    .line 1132
    invoke-static/range {v29 .. v30}, Llv2;->k(J)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v4

    .line 1136
    const/16 v26, 0x0

    .line 1137
    .line 1138
    move-object/from16 v24, v2

    .line 1139
    .line 1140
    move-object/from16 v2, v27

    .line 1141
    .line 1142
    const v27, 0x1fffa

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v45, v3

    .line 1146
    .line 1147
    const/4 v3, 0x0

    .line 1148
    move-object/from16 v40, v6

    .line 1149
    .line 1150
    const/4 v6, 0x0

    .line 1151
    const-wide/16 v7, 0x0

    .line 1152
    .line 1153
    const/4 v9, 0x0

    .line 1154
    const/4 v10, 0x0

    .line 1155
    const/4 v11, 0x0

    .line 1156
    const-wide/16 v12, 0x0

    .line 1157
    .line 1158
    const/16 v18, 0x0

    .line 1159
    .line 1160
    const/16 v19, 0x0

    .line 1161
    .line 1162
    const/16 v20, 0x0

    .line 1163
    .line 1164
    const/16 v22, 0x0

    .line 1165
    .line 1166
    const/16 v25, 0x180

    .line 1167
    .line 1168
    move-object/from16 v80, v40

    .line 1169
    .line 1170
    move-object/from16 v79, v44

    .line 1171
    .line 1172
    move-object/from16 v77, v45

    .line 1173
    .line 1174
    move-object/from16 v78, v50

    .line 1175
    .line 1176
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static/range {v24 .. v24}, Lig2;->A(Lq12;)Lg7c;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    iget-object v2, v2, Lg7c;->l:Lxpb;

    .line 1184
    .line 1185
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1186
    .line 1187
    move-wide/from16 v4, v70

    .line 1188
    .line 1189
    invoke-static {v3, v4, v5}, Lls1;->b(FJ)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v6

    .line 1193
    const/16 v31, 0xa

    .line 1194
    .line 1195
    move-wide/from16 v46, v4

    .line 1196
    .line 1197
    move-wide v4, v6

    .line 1198
    invoke-static/range {v31 .. v31}, Lsa5;->N(I)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v7

    .line 1202
    const v27, 0x1ffea

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v23, v2

    .line 1206
    .line 1207
    const-string v2, "days"

    .line 1208
    .line 1209
    const/4 v3, 0x0

    .line 1210
    const/4 v6, 0x0

    .line 1211
    const/16 v25, 0x6186

    .line 1212
    .line 1213
    move-wide/from16 v81, v46

    .line 1214
    .line 1215
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v2, v24

    .line 1219
    .line 1220
    invoke-virtual {v2, v1}, Lsk4;->x(Z)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v4, v75

    .line 1224
    .line 1225
    move-object/from16 v14, v80

    .line 1226
    .line 1227
    const/16 v5, 0x30

    .line 1228
    .line 1229
    invoke-static {v4, v14, v2, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    iget-wide v4, v2, Lsk4;->T:J

    .line 1234
    .line 1235
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v5

    .line 1243
    invoke-static {v2, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 1248
    .line 1249
    .line 1250
    iget-boolean v7, v2, Lsk4;->S:Z

    .line 1251
    .line 1252
    if-eqz v7, :cond_c

    .line 1253
    .line 1254
    move-object/from16 v10, v76

    .line 1255
    .line 1256
    invoke-virtual {v2, v10}, Lsk4;->p(Lxh4;)V

    .line 1257
    .line 1258
    .line 1259
    :goto_c
    move-object/from16 v11, v74

    .line 1260
    .line 1261
    goto :goto_d

    .line 1262
    :cond_c
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_c

    .line 1266
    :goto_d
    invoke-static {v2, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v3, v77

    .line 1270
    .line 1271
    invoke-static {v2, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v8, v78

    .line 1275
    .line 1276
    invoke-static {v4, v2, v8, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v4, v79

    .line 1280
    .line 1281
    invoke-static {v2, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static/range {v36 .. v37}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    invoke-static {v2}, Lig2;->A(Lq12;)Lg7c;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    iget-object v7, v4, Lg7c;->b:Lxpb;

    .line 1293
    .line 1294
    const/16 v25, 0x0

    .line 1295
    .line 1296
    const v26, 0xfffffb

    .line 1297
    .line 1298
    .line 1299
    const-wide/16 v8, 0x0

    .line 1300
    .line 1301
    const-wide/16 v10, 0x0

    .line 1302
    .line 1303
    const/4 v13, 0x0

    .line 1304
    const/4 v14, 0x0

    .line 1305
    const/4 v15, 0x0

    .line 1306
    const-wide/16 v16, 0x0

    .line 1307
    .line 1308
    const/16 v18, 0x0

    .line 1309
    .line 1310
    const/16 v19, 0x0

    .line 1311
    .line 1312
    const/16 v20, 0x0

    .line 1313
    .line 1314
    const/16 v21, 0x0

    .line 1315
    .line 1316
    const-wide/16 v22, 0x0

    .line 1317
    .line 1318
    const/16 v24, 0x0

    .line 1319
    .line 1320
    move-object/from16 v12, v28

    .line 1321
    .line 1322
    invoke-static/range {v7 .. v26}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v23

    .line 1326
    invoke-static/range {v29 .. v30}, Llv2;->k(J)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v4

    .line 1330
    const/16 v26, 0x0

    .line 1331
    .line 1332
    const v27, 0x1fffa

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v24, v2

    .line 1336
    .line 1337
    move-object v2, v3

    .line 1338
    const/4 v3, 0x0

    .line 1339
    const/4 v6, 0x0

    .line 1340
    const-wide/16 v7, 0x0

    .line 1341
    .line 1342
    const/4 v9, 0x0

    .line 1343
    const/4 v10, 0x0

    .line 1344
    const/4 v11, 0x0

    .line 1345
    const-wide/16 v12, 0x0

    .line 1346
    .line 1347
    const/16 v18, 0x0

    .line 1348
    .line 1349
    const/16 v19, 0x0

    .line 1350
    .line 1351
    const/16 v20, 0x0

    .line 1352
    .line 1353
    const/16 v22, 0x0

    .line 1354
    .line 1355
    const/16 v25, 0x180

    .line 1356
    .line 1357
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static/range {v24 .. v24}, Lig2;->A(Lq12;)Lg7c;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    iget-object v2, v2, Lg7c;->l:Lxpb;

    .line 1365
    .line 1366
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1367
    .line 1368
    move-wide/from16 v13, v81

    .line 1369
    .line 1370
    invoke-static {v3, v13, v14}, Lls1;->b(FJ)J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v4

    .line 1374
    invoke-static/range {v31 .. v31}, Lsa5;->N(I)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v7

    .line 1378
    const v27, 0x1ffea

    .line 1379
    .line 1380
    .line 1381
    const/4 v3, 0x0

    .line 1382
    const-wide/16 v12, 0x0

    .line 1383
    .line 1384
    const/4 v14, 0x0

    .line 1385
    const/16 v25, 0x6186

    .line 1386
    .line 1387
    move-object/from16 v23, v2

    .line 1388
    .line 1389
    const-string v2, "hours"

    .line 1390
    .line 1391
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v2, v24

    .line 1395
    .line 1396
    invoke-static {v2, v1, v1, v1}, Lk98;->p(Lsk4;ZZZ)V

    .line 1397
    .line 1398
    .line 1399
    const/high16 v3, 0x42000000    # 32.0f

    .line 1400
    .line 1401
    invoke-static {v0, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-static {v2, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v2}, Lig2;->A(Lq12;)Lg7c;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 1413
    .line 1414
    const-wide v3, 0xffffd93dL

    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v4

    .line 1423
    sget-object v10, Lde4;->K:Lde4;

    .line 1424
    .line 1425
    const v27, 0x1ffba

    .line 1426
    .line 1427
    .line 1428
    const/4 v3, 0x0

    .line 1429
    const-wide/16 v7, 0x0

    .line 1430
    .line 1431
    const v25, 0x180186

    .line 1432
    .line 1433
    .line 1434
    const-string v2, "Make every moment count"

    .line 1435
    .line 1436
    move-object/from16 v23, v0

    .line 1437
    .line 1438
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1439
    .line 1440
    .line 1441
    move-object/from16 v2, v24

    .line 1442
    .line 1443
    invoke-virtual {v2, v1}, Lsk4;->x(Z)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v2, v1}, Lsk4;->x(Z)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_e

    .line 1450
    :cond_d
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 1451
    .line 1452
    .line 1453
    :goto_e
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    if-eqz v0, :cond_e

    .line 1458
    .line 1459
    new-instance v1, Lz61;

    .line 1460
    .line 1461
    move/from16 v2, p0

    .line 1462
    .line 1463
    move-object/from16 v3, p2

    .line 1464
    .line 1465
    move-object/from16 v4, p3

    .line 1466
    .line 1467
    const/4 v5, 0x3

    .line 1468
    invoke-direct {v1, v3, v4, v2, v5}, Lz61;-><init>(Lzh4;Lk47;IB)V

    .line 1469
    .line 1470
    .line 1471
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 1472
    .line 1473
    :cond_e
    return-void
.end method

.method public static final k(ZFILzh4;Lk47;Lzq1;FLq12;II)V
    .locals 18

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v9, p7

    .line 7
    .line 8
    check-cast v9, Lsk4;

    .line 9
    .line 10
    const v0, -0x57bb00ed

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p8, 0x6

    .line 17
    .line 18
    move/from16 v1, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v9, v1}, Lsk4;->j(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p8, v0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v0, p8

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v9, v2}, Lsk4;->f(F)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    move/from16 v11, p2

    .line 49
    .line 50
    invoke-virtual {v9, v11}, Lsk4;->g(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v3

    .line 62
    move-object/from16 v14, p3

    .line 63
    .line 64
    invoke-virtual {v9, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v3, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v3

    .line 76
    or-int/lit16 v0, v0, 0x6000

    .line 77
    .line 78
    and-int/lit8 v3, p9, 0x20

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    move-object/from16 v3, p5

    .line 83
    .line 84
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    const/high16 v4, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move-object/from16 v3, p5

    .line 94
    .line 95
    :cond_6
    const/high16 v4, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v4

    .line 98
    and-int/lit8 v4, p9, 0x40

    .line 99
    .line 100
    const/high16 v5, 0x180000

    .line 101
    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    or-int/2addr v0, v5

    .line 105
    :cond_7
    move/from16 v5, p6

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    and-int v5, p8, v5

    .line 109
    .line 110
    if-nez v5, :cond_7

    .line 111
    .line 112
    move/from16 v5, p6

    .line 113
    .line 114
    invoke-virtual {v9, v5}, Lsk4;->f(F)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    const/high16 v6, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    const/high16 v6, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v6

    .line 126
    :goto_7
    const v6, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v6, v0

    .line 130
    const v7, 0x92492

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    if-eq v6, v7, :cond_a

    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    goto :goto_8

    .line 138
    :cond_a
    move v6, v8

    .line 139
    :goto_8
    and-int/lit8 v7, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v9, v7, v6}, Lsk4;->t0(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_11

    .line 146
    .line 147
    invoke-virtual {v9}, Lsk4;->y0()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v6, p8, 0x1

    .line 151
    .line 152
    const v7, -0x70001

    .line 153
    .line 154
    .line 155
    if-eqz v6, :cond_c

    .line 156
    .line 157
    invoke-virtual {v9}, Lsk4;->R()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_c

    .line 162
    .line 163
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v4, p9, 0x20

    .line 167
    .line 168
    if-eqz v4, :cond_b

    .line 169
    .line 170
    and-int/2addr v0, v7

    .line 171
    :cond_b
    move-object/from16 v4, p4

    .line 172
    .line 173
    move-object v15, v3

    .line 174
    move/from16 v16, v5

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_c
    and-int/lit8 v6, p9, 0x20

    .line 178
    .line 179
    if-eqz v6, :cond_d

    .line 180
    .line 181
    new-instance v3, Lzq1;

    .line 182
    .line 183
    const v6, 0x3e99999a    # 0.3f

    .line 184
    .line 185
    .line 186
    const v10, 0x3fd9999a    # 1.7f

    .line 187
    .line 188
    .line 189
    invoke-direct {v3, v6, v10}, Lzq1;-><init>(FF)V

    .line 190
    .line 191
    .line 192
    and-int/2addr v0, v7

    .line 193
    :cond_d
    sget-object v6, Lh47;->b:Lh47;

    .line 194
    .line 195
    if-eqz v4, :cond_e

    .line 196
    .line 197
    const/high16 v4, 0x3f800000    # 1.0f

    .line 198
    .line 199
    move-object v15, v3

    .line 200
    move/from16 v16, v4

    .line 201
    .line 202
    :goto_9
    move-object v4, v6

    .line 203
    goto :goto_a

    .line 204
    :cond_e
    move-object v15, v3

    .line 205
    move/from16 v16, v5

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :goto_a
    invoke-virtual {v9}, Lsk4;->y()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v5, Lo12;->a:Lwq1;

    .line 216
    .line 217
    if-ne v3, v5, :cond_f

    .line 218
    .line 219
    invoke-static {v2, v9}, Ldh2;->e(FLsk4;)Ls58;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_f
    move-object/from16 v17, v3

    .line 224
    .line 225
    check-cast v17, Ls58;

    .line 226
    .line 227
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-ne v3, v5, :cond_10

    .line 232
    .line 233
    invoke-static {v9}, Laq2;->H(Lq12;)Lhe2;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_10
    move-object v13, v3

    .line 241
    check-cast v13, Lhe2;

    .line 242
    .line 243
    shr-int/lit8 v3, v0, 0xf

    .line 244
    .line 245
    and-int/lit8 v3, v3, 0xe

    .line 246
    .line 247
    or-int/lit8 v3, v3, 0x30

    .line 248
    .line 249
    invoke-static {v15, v8, v9, v3}, Laqe;->e(Lzq1;ILq12;I)Lata;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    new-instance v10, Lnj3;

    .line 254
    .line 255
    invoke-direct/range {v10 .. v17}, Lnj3;-><init>(ILata;Lhe2;Lzh4;Lzq1;FLs58;)V

    .line 256
    .line 257
    .line 258
    const v3, 0x11767d3b

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v10, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    and-int/lit8 v0, v0, 0xe

    .line 266
    .line 267
    const v3, 0x30030

    .line 268
    .line 269
    .line 270
    or-int v10, v0, v3

    .line 271
    .line 272
    const/16 v11, 0x1c

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    move v3, v1

    .line 278
    invoke-static/range {v3 .. v11}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 279
    .line 280
    .line 281
    move-object v5, v4

    .line 282
    move-object v6, v15

    .line 283
    move/from16 v7, v16

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_11
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 287
    .line 288
    .line 289
    move-object v6, v3

    .line 290
    move v7, v5

    .line 291
    move-object/from16 v5, p4

    .line 292
    .line 293
    :goto_b
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-eqz v10, :cond_12

    .line 298
    .line 299
    new-instance v0, Loj3;

    .line 300
    .line 301
    move/from16 v1, p0

    .line 302
    .line 303
    move/from16 v3, p2

    .line 304
    .line 305
    move-object/from16 v4, p3

    .line 306
    .line 307
    move/from16 v8, p8

    .line 308
    .line 309
    move/from16 v9, p9

    .line 310
    .line 311
    invoke-direct/range {v0 .. v9}, Loj3;-><init>(ZFILzh4;Lk47;Lzq1;FII)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 315
    .line 316
    :cond_12
    return-void
.end method

.method public static final l(Lgk3;Lzh4;Lzh4;Lq12;I)V
    .locals 8

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p3, -0x4631f7d3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    invoke-virtual {v5, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    invoke-virtual {v5, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr p3, v0

    .line 44
    and-int/lit16 v0, p3, 0x93

    .line 45
    .line 46
    const/16 v1, 0x92

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    :goto_3
    and-int/2addr p3, v2

    .line 55
    invoke-virtual {v5, p3, v0}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    sget-object p3, Lh47;->b:Lh47;

    .line 62
    .line 63
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p3, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance p3, Lrg;

    .line 70
    .line 71
    const/16 v1, 0xd

    .line 72
    .line 73
    invoke-direct {p3, p1, p0, p2, v1}, Lrg;-><init>(Lzh4;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    const v1, 0xf3eafb4

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p3, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/16 v6, 0x6006

    .line 84
    .line 85
    const/16 v7, 0xe

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static/range {v0 .. v7}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    new-instance v0, Lu5;

    .line 104
    .line 105
    const/16 v1, 0x14

    .line 106
    .line 107
    move-object v3, p0

    .line 108
    move-object v4, p1

    .line 109
    move-object v5, p2

    .line 110
    move v2, p4

    .line 111
    invoke-direct/range {v0 .. v5}, Lu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public static final m(Lgk3;Lzh4;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lsk4;

    .line 10
    .line 11
    const v0, 0x61909dd8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    invoke-virtual {v12, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    and-int/lit8 v3, v0, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v15, 0x1

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v15

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_2
    and-int/2addr v0, v15

    .line 51
    invoke-virtual {v12, v0, v3}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    iget-object v0, v2, Lgk3;->e:Lyj3;

    .line 58
    .line 59
    invoke-static {v0}, Lazh;->S(Lyj3;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v5, 0xa

    .line 68
    .line 69
    invoke-static {v0, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lek3;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    if-eq v7, v15, :cond_5

    .line 99
    .line 100
    if-eq v7, v1, :cond_4

    .line 101
    .line 102
    const/4 v8, 0x3

    .line 103
    if-ne v7, v8, :cond_3

    .line 104
    .line 105
    const v7, 0x7f110b96

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_3
    invoke-static {}, Lfh2;->d()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    const v7, 0x7f110b95

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    const v7, 0x7f110b9a

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const v7, 0x7f110b99

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    new-instance v8, Ll48;

    .line 129
    .line 130
    invoke-direct {v8, v5, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    sget-object v0, Lz22;->l:Ljl3;

    .line 138
    .line 139
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lkw4;

    .line 144
    .line 145
    sget-object v1, Lh47;->b:Lh47;

    .line 146
    .line 147
    const/high16 v5, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v1, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const v1, 0x7f110b93

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    move-object v1, v3

    .line 161
    move-object v3, v0

    .line 162
    new-instance v0, Ls9;

    .line 163
    .line 164
    const/16 v5, 0x10

    .line 165
    .line 166
    invoke-direct/range {v0 .. v5}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    const v1, 0x3dcbbc56

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    const/16 v13, 0x6006

    .line 177
    .line 178
    const/16 v14, 0xa

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    invoke-static/range {v7 .. v14}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 187
    .line 188
    .line 189
    :goto_5
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    new-instance v1, Lgj3;

    .line 196
    .line 197
    invoke-direct {v1, v2, v4, v6, v15}, Lgj3;-><init>(Lgk3;Lzh4;IB)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 201
    .line 202
    :cond_9
    return-void
.end method

.method public static final n(ILq12;Lgk3;Lxh4;Lzh4;)V
    .locals 10

    .line 1
    move-object v4, p4

    .line 2
    check-cast p1, Lsk4;

    .line 3
    .line 4
    const v0, -0x2c1101cf

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p0

    .line 21
    invoke-virtual {p1, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    invoke-virtual {p1, p4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    and-int/lit16 v2, v0, 0x93

    .line 46
    .line 47
    const/16 v3, 0x92

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eq v2, v3, :cond_3

    .line 52
    .line 53
    move v2, v6

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v2, v5

    .line 56
    :goto_3
    and-int/2addr v0, v6

    .line 57
    invoke-virtual {p1, v0, v2}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    sget-object v0, Lp40;->a:Ljl3;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lo40;

    .line 70
    .line 71
    iget-object v0, v0, Lo40;->t:Lm95;

    .line 72
    .line 73
    sget-object v2, Lml9;->a:Lml9;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    sget-object v0, Lit8;->a:Ljl3;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    move v3, v5

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v3, v6

    .line 98
    :goto_4
    sget-object v0, Lh47;->b:Lh47;

    .line 99
    .line 100
    const/high16 v5, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v0, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1}, Ld6e;->A(Lq12;)Ly7a;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v0, v5, v6}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v8, Lqd0;

    .line 115
    .line 116
    new-instance v0, Ljs;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljs;-><init>(B)V

    .line 119
    .line 120
    .line 121
    const/high16 v1, 0x41000000    # 8.0f

    .line 122
    .line 123
    invoke-direct {v8, v1, v6, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lij3;

    .line 127
    .line 128
    move-object v1, p2

    .line 129
    move-object v5, p3

    .line 130
    invoke-direct/range {v0 .. v5}, Lij3;-><init>(Lgk3;ZZLzh4;Lxh4;)V

    .line 131
    .line 132
    .line 133
    move-object v9, v4

    .line 134
    const v1, -0x6b59aab6

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0, p1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/16 v6, 0x6180

    .line 142
    .line 143
    move-object v0, v7

    .line 144
    const/16 v7, 0xa

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    move-object v5, p1

    .line 149
    move-object v2, v8

    .line 150
    invoke-static/range {v0 .. v7}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move-object v5, p1

    .line 155
    move-object v9, v4

    .line 156
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    new-instance v0, Lhj3;

    .line 166
    .line 167
    invoke-direct {v0, p2, p3, p4, p0}, Lhj3;-><init>(Lgk3;Lxh4;Lzh4;I)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method public static final o(Ld16;)Lbo2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld16;->l0()Laac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lbo2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbo2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Lbo2;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    return-object v1
.end method

.method public static final p(Ld16;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld16;->l0()Laac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lbo2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lbo2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lbo2;->p()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static q(Ljava/lang/Object;)Lfud;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lfud;->x:Lsrd;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lgzd;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    sget-boolean v1, Lptg;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lptg;->a:Lt7e;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lt7e;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    invoke-direct {v0, p0}, Lgzd;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Ltjd;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Double;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ltjd;-><init>(Ljava/lang/Double;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    new-instance v0, Ltjd;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Ltjd;-><init>(Ljava/lang/Double;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    instance-of v0, p0, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    new-instance v0, Ltjd;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v0, p0}, Ltjd;-><init>(Ljava/lang/Double;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    new-instance v0, Ljgd;

    .line 87
    .line 88
    check-cast p0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Ljgd;-><init>(Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_6
    instance-of v0, p0, Ljava/util/Map;

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    new-instance v0, Ltqd;

    .line 99
    .line 100
    invoke-direct {v0}, Ltqd;-><init>()V

    .line 101
    .line 102
    .line 103
    check-cast p0, Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lzyh;->q(Ljava/lang/Object;)Lfud;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    instance-of v4, v2, Ljava/lang/String;

    .line 134
    .line 135
    if-nez v4, :cond_8

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_8
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Ltqd;->e(Ljava/lang/String;Lfud;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_9
    return-object v0

    .line 148
    :cond_a
    instance-of v0, p0, Ljava/util/List;

    .line 149
    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    new-instance v0, Lyed;

    .line 153
    .line 154
    invoke-direct {v0}, Lyed;-><init>()V

    .line 155
    .line 156
    .line 157
    check-cast p0, Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lzyh;->q(Ljava/lang/Object;)Lfud;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0}, Lyed;->s()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v0, v2, v1}, Lyed;->u(ILfud;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_b
    return-object v0

    .line 186
    :cond_c
    const-string p0, "Invalid value type"

    .line 187
    .line 188
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    return-object p0
.end method

.method public static r(Lsyh;)Lfud;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lfud;->w:Lzzd;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lsyh;->K()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_7

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_5

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lsyh;->B()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lsyh;

    .line 49
    .line 50
    invoke-static {v2}, Lzyh;->r(Lsyh;)Lfud;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lsyh;->C()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Ltvd;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Ltvd;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    const-string p0, "Unknown type found. Cannot convert entity"

    .line 69
    .line 70
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    invoke-virtual {p0}, Lsyh;->F()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Ljgd;

    .line 81
    .line 82
    invoke-virtual {p0}, Lsyh;->G()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Ljgd;-><init>(Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    new-instance p0, Ljgd;

    .line 95
    .line 96
    invoke-direct {p0, v2}, Ljgd;-><init>(Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    invoke-virtual {p0}, Lsyh;->H()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    new-instance v0, Ltjd;

    .line 107
    .line 108
    invoke-virtual {p0}, Lsyh;->I()D

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {v0, p0}, Ltjd;-><init>(Ljava/lang/Double;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    new-instance p0, Ltjd;

    .line 121
    .line 122
    invoke-direct {p0, v2}, Ltjd;-><init>(Ljava/lang/Double;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    invoke-virtual {p0}, Lsyh;->D()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    new-instance v0, Lgzd;

    .line 133
    .line 134
    invoke-virtual {p0}, Lsyh;->E()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-boolean v1, Lptg;->b:Z

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    sget-object v1, Lptg;->a:Lt7e;

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Lt7e;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/String;

    .line 149
    .line 150
    :cond_8
    invoke-direct {v0, p0}, Lgzd;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_9
    sget-object p0, Lfud;->D:Lgzd;

    .line 155
    .line 156
    return-object p0
.end method
