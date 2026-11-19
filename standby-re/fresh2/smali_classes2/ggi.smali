.class public abstract Lggi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lhh0;

.field public static b:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhh0;

    .line 2
    .line 3
    const-string v1, "StdlibClassFinder"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lggi;->a:Lhh0;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lk47;Lov0;ZLgz1;Lq12;II)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, 0x16a877ea

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p6, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v2, v5, 0x6

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v2, v5

    .line 38
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x30

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v7

    .line 61
    :cond_5
    :goto_3
    and-int/lit8 v7, p6, 0x4

    .line 62
    .line 63
    if-eqz v7, :cond_7

    .line 64
    .line 65
    or-int/lit16 v2, v2, 0x180

    .line 66
    .line 67
    :cond_6
    move/from16 v8, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_7
    and-int/lit16 v8, v5, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_6

    .line 73
    .line 74
    move/from16 v8, p2

    .line 75
    .line 76
    invoke-virtual {v0, v8}, Lsk4;->j(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_8

    .line 81
    .line 82
    const/16 v9, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    const/16 v9, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v9

    .line 88
    :goto_5
    and-int/lit16 v9, v5, 0xc00

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    if-nez v9, :cond_a

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    move v9, v10

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    const/16 v9, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v2, v9

    .line 105
    :cond_a
    and-int/lit16 v9, v2, 0x493

    .line 106
    .line 107
    const/16 v11, 0x492

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x1

    .line 111
    if-eq v9, v11, :cond_b

    .line 112
    .line 113
    move v9, v13

    .line 114
    goto :goto_7

    .line 115
    :cond_b
    move v9, v12

    .line 116
    :goto_7
    and-int/lit8 v11, v2, 0x1

    .line 117
    .line 118
    invoke-virtual {v0, v11, v9}, Lsk4;->t0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_12

    .line 123
    .line 124
    if-eqz v1, :cond_c

    .line 125
    .line 126
    sget-object p0, Lh47;->b:Lh47;

    .line 127
    .line 128
    :cond_c
    if-eqz v3, :cond_d

    .line 129
    .line 130
    sget-object v1, Lwq1;->b:Lov0;

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_d
    move-object v1, p1

    .line 134
    :goto_8
    if-eqz v7, :cond_e

    .line 135
    .line 136
    move v8, v12

    .line 137
    :cond_e
    invoke-static {v1, v8}, La01;->c(Lug;Z)Liw6;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    and-int/lit16 v6, v2, 0x1c00

    .line 142
    .line 143
    if-eq v6, v10, :cond_f

    .line 144
    .line 145
    move v13, v12

    .line 146
    :cond_f
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    or-int/2addr v13, v6

    .line 151
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez v13, :cond_10

    .line 156
    .line 157
    sget-object v7, Lo12;->a:Lwq1;

    .line 158
    .line 159
    if-ne v6, v7, :cond_11

    .line 160
    .line 161
    :cond_10
    new-instance v6, Lfb;

    .line 162
    .line 163
    const/4 v7, 0x7

    .line 164
    invoke-direct {v6, v3, v4, v7}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_11
    check-cast v6, Lni4;

    .line 171
    .line 172
    and-int/lit8 v2, v2, 0xe

    .line 173
    .line 174
    invoke-static {p0, v6, v0, v2, v12}, Lqk5;->b(Lk47;Lni4;Lq12;II)V

    .line 175
    .line 176
    .line 177
    move-object v2, v1

    .line 178
    move v3, v8

    .line 179
    move-object v1, p0

    .line 180
    goto :goto_9

    .line 181
    :cond_12
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 182
    .line 183
    .line 184
    move-object v2, p1

    .line 185
    move-object v1, p0

    .line 186
    move v3, v8

    .line 187
    :goto_9
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_13

    .line 192
    .line 193
    new-instance v0, Lxf;

    .line 194
    .line 195
    move/from16 v6, p6

    .line 196
    .line 197
    invoke-direct/range {v0 .. v6}, Lxf;-><init>(Lk47;Lov0;ZLgz1;II)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lfg9;->d:Lni4;

    .line 201
    .line 202
    :cond_13
    return-void
.end method

.method public static final b(Lzh5;Lq12;I)Lyb7;
    .locals 4

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo12;->a:Lwq1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lyb7;

    .line 21
    .line 22
    and-int/lit8 v2, p2, 0xe

    .line 23
    .line 24
    xor-int/lit8 v2, v2, 0x6

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-le v2, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 36
    .line 37
    if-ne p2, v3, :cond_3

    .line 38
    .line 39
    :cond_2
    const/4 p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 p2, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    if-ne v2, v1, :cond_5

    .line 49
    .line 50
    :cond_4
    new-instance v2, Ly54;

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v2, p0, v0, v1, p2}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    check-cast v2, Lni4;

    .line 61
    .line 62
    invoke-static {p1, v2, p0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static final c()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lggi;->b:Lm85;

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
    const-string v2, "Filled.Search"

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
    const/4 v10, 0x0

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
    new-instance v6, Lp68;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, v0}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x41780000    # 15.5f

    .line 43
    .line 44
    const/high16 v2, 0x41600000    # 14.0f

    .line 45
    .line 46
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const v0, -0x40b5c28f    # -0.79f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 53
    .line 54
    .line 55
    const v0, -0x4170a3d7    # -0.28f

    .line 56
    .line 57
    .line 58
    const v4, -0x4175c28f    # -0.27f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v0, v4}, Lp68;->i(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v11, 0x41800000    # 16.0f

    .line 65
    .line 66
    const/high16 v12, 0x41180000    # 9.5f

    .line 67
    .line 68
    const v7, 0x41768f5c    # 15.41f

    .line 69
    .line 70
    .line 71
    const v8, 0x414970a4    # 12.59f

    .line 72
    .line 73
    .line 74
    const/high16 v9, 0x41800000    # 16.0f

    .line 75
    .line 76
    const v10, 0x4131c28f    # 11.11f

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v11, 0x41180000    # 9.5f

    .line 83
    .line 84
    const/high16 v12, 0x40400000    # 3.0f

    .line 85
    .line 86
    const/high16 v7, 0x41800000    # 16.0f

    .line 87
    .line 88
    const v8, 0x40bd1eb8    # 5.91f

    .line 89
    .line 90
    .line 91
    const v9, 0x415170a4    # 13.09f

    .line 92
    .line 93
    .line 94
    const/high16 v10, 0x40400000    # 3.0f

    .line 95
    .line 96
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x40400000    # 3.0f

    .line 100
    .line 101
    const v4, 0x40bd1eb8    # 5.91f

    .line 102
    .line 103
    .line 104
    const/high16 v5, 0x41180000    # 9.5f

    .line 105
    .line 106
    invoke-virtual {v6, v0, v4, v0, v5}, Lp68;->l(FFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x41800000    # 16.0f

    .line 110
    .line 111
    invoke-virtual {v6, v4, v0, v5, v0}, Lp68;->l(FFFF)V

    .line 112
    .line 113
    .line 114
    const v11, 0x40875c29    # 4.23f

    .line 115
    .line 116
    .line 117
    const v12, -0x40370a3d    # -1.57f

    .line 118
    .line 119
    .line 120
    const v7, 0x3fce147b    # 1.61f

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const v9, 0x4045c28f    # 3.09f

    .line 125
    .line 126
    .line 127
    const v10, -0x40e8f5c3    # -0.59f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const v0, 0x3e8a3d71    # 0.27f

    .line 134
    .line 135
    .line 136
    const v4, 0x3e8f5c29    # 0.28f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v0, v4}, Lp68;->i(FF)V

    .line 140
    .line 141
    .line 142
    const v0, 0x3f4a3d71    # 0.79f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 146
    .line 147
    .line 148
    const v0, 0x409fae14    # 4.99f

    .line 149
    .line 150
    .line 151
    const/high16 v4, 0x40a00000    # 5.0f

    .line 152
    .line 153
    invoke-virtual {v6, v4, v0}, Lp68;->i(FF)V

    .line 154
    .line 155
    .line 156
    const v0, 0x41a3eb85    # 20.49f

    .line 157
    .line 158
    .line 159
    const/high16 v7, 0x41980000    # 19.0f

    .line 160
    .line 161
    invoke-virtual {v6, v0, v7}, Lp68;->h(FF)V

    .line 162
    .line 163
    .line 164
    const v0, -0x3f6051ec    # -4.99f

    .line 165
    .line 166
    .line 167
    const/high16 v7, -0x3f600000    # -5.0f

    .line 168
    .line 169
    invoke-virtual {v6, v0, v7}, Lp68;->i(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Lp68;->b()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v5, v2}, Lp68;->j(FF)V

    .line 176
    .line 177
    .line 178
    const/high16 v11, 0x40a00000    # 5.0f

    .line 179
    .line 180
    const/high16 v12, 0x41180000    # 9.5f

    .line 181
    .line 182
    const v7, 0x40e051ec    # 7.01f

    .line 183
    .line 184
    .line 185
    const/high16 v8, 0x41600000    # 14.0f

    .line 186
    .line 187
    const/high16 v9, 0x40a00000    # 5.0f

    .line 188
    .line 189
    const v10, 0x413fd70a    # 11.99f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const v0, 0x40e051ec    # 7.01f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v0, v4, v5, v4}, Lp68;->l(FFFF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v2, v0, v2, v5}, Lp68;->l(FFFF)V

    .line 202
    .line 203
    .line 204
    const v0, 0x413fd70a    # 11.99f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v0, v2, v5, v2}, Lp68;->l(FFFF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Lp68;->b()V

    .line 211
    .line 212
    .line 213
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    const/high16 v5, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v7, 0x2

    .line 220
    const/high16 v8, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lggi;->b:Lm85;

    .line 230
    .line 231
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Llpc;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final e(La75;Lzh4;)La75;
    .locals 5

    .line 1
    iget-object v0, p0, La75;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p1, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, La75;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {p1, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object p0, p0, La75;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {p0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {p1, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    new-instance p0, La75;

    .line 103
    .line 104
    invoke-direct {p0, v1, v3, v0}, La75;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    return-object p0
.end method
