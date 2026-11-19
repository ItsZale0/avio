.class public abstract Lizd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[[F

.field public static final b:[[F

.field public static final c:[F

.field public static final d:[[F

.field public static final e:[B

.field public static f:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    filled-new-array {v1, v2, v3}, [[F

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lizd;->a:[[F

    .line 22
    .line 23
    new-array v1, v0, [F

    .line 24
    .line 25
    fill-array-data v1, :array_3

    .line 26
    .line 27
    .line 28
    new-array v2, v0, [F

    .line 29
    .line 30
    fill-array-data v2, :array_4

    .line 31
    .line 32
    .line 33
    new-array v3, v0, [F

    .line 34
    .line 35
    fill-array-data v3, :array_5

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, v2, v3}, [[F

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lizd;->b:[[F

    .line 43
    .line 44
    new-array v1, v0, [F

    .line 45
    .line 46
    fill-array-data v1, :array_6

    .line 47
    .line 48
    .line 49
    sput-object v1, Lizd;->c:[F

    .line 50
    .line 51
    new-array v1, v0, [F

    .line 52
    .line 53
    fill-array-data v1, :array_7

    .line 54
    .line 55
    .line 56
    new-array v2, v0, [F

    .line 57
    .line 58
    fill-array-data v2, :array_8

    .line 59
    .line 60
    .line 61
    new-array v0, v0, [F

    .line 62
    .line 63
    fill-array-data v0, :array_9

    .line 64
    .line 65
    .line 66
    filled-new-array {v1, v2, v0}, [[F

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lizd;->d:[[F

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    sput-object v0, Lizd;->e:[B

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    :array_7
    .array-data 4
        0x3ed31e17
        0x3eb71a0d
        0x3e38d7b9
    .end array-data

    :array_8
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data

    :array_9
    .array-data 4
        0x3c9e47ef
        0x3df40c29
        0x3f7349cc
    .end array-data
.end method

.method public static final a(Lo91;Lk47;Ln91;Lzh4;Lq12;I)V
    .locals 8

    .line 1
    move-object v0, p4

    .line 2
    check-cast v0, Lsk4;

    .line 3
    .line 4
    const v2, -0x719ffa67

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    :goto_0
    or-int/2addr v2, p5

    .line 20
    or-int/lit8 v2, v2, 0x30

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    :goto_1
    invoke-virtual {v0, v3}, Lsk4;->g(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const/16 v3, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v3, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v2, v3

    .line 42
    invoke-virtual {v0, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x800

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v3, 0x400

    .line 52
    .line 53
    :goto_3
    or-int/2addr v2, v3

    .line 54
    and-int/lit16 v3, v2, 0x493

    .line 55
    .line 56
    const/16 v5, 0x492

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x1

    .line 60
    if-eq v3, v5, :cond_4

    .line 61
    .line 62
    move v3, v7

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move v3, v6

    .line 65
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v5, v3}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_8

    .line 72
    .line 73
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v3, p5, 0x1

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 87
    .line 88
    .line 89
    move-object v3, p1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    sget-object v3, Lh47;->b:Lh47;

    .line 92
    .line 93
    :goto_5
    invoke-virtual {v0}, Lsk4;->y()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    if-ne v5, v7, :cond_6

    .line 103
    .line 104
    const v5, 0x767534fd

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v5, v2, 0xe

    .line 111
    .line 112
    shr-int/lit8 v2, v2, 0x6

    .line 113
    .line 114
    and-int/lit8 v2, v2, 0x70

    .line 115
    .line 116
    or-int/2addr v5, v2

    .line 117
    or-int/lit16 v5, v5, 0x180

    .line 118
    .line 119
    invoke-static {p0, p3, v3, v0, v5}, Lizd;->g(Lo91;Lzh4;Lk47;Lq12;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lsk4;->x(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const v1, 0x76752393

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v6}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    throw v0

    .line 134
    :cond_7
    const v5, 0x76752afc

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v5, v2, 0xe

    .line 141
    .line 142
    shr-int/lit8 v2, v2, 0x6

    .line 143
    .line 144
    and-int/lit8 v2, v2, 0x70

    .line 145
    .line 146
    or-int/2addr v5, v2

    .line 147
    or-int/lit16 v5, v5, 0x180

    .line 148
    .line 149
    invoke-static {p0, p3, v3, v0, v5}, Lizd;->e(Lo91;Lzh4;Lk47;Lq12;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v6}, Lsk4;->x(Z)V

    .line 153
    .line 154
    .line 155
    :goto_6
    move-object v2, v3

    .line 156
    goto :goto_7

    .line 157
    :cond_8
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 158
    .line 159
    .line 160
    move-object v2, p1

    .line 161
    :goto_7
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_9

    .line 166
    .line 167
    new-instance v0, Ls9;

    .line 168
    .line 169
    const/4 v6, 0x5

    .line 170
    move-object v1, p0

    .line 171
    move-object v3, p2

    .line 172
    move-object v4, p3

    .line 173
    move v5, p5

    .line 174
    invoke-direct/range {v0 .. v6}, Ls9;-><init>(Ljava/lang/Object;Lk47;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 178
    .line 179
    :cond_9
    return-void
.end method

.method public static final b(Lk47;ZZZLxh4;Lq12;I)V
    .locals 28

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p5

    .line 13
    .line 14
    check-cast v4, Lsk4;

    .line 15
    .line 16
    const v1, -0x36a7945f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v1}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    or-int/lit8 v1, p6, 0x6

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Lsk4;->j(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    invoke-virtual {v4, v9}, Lsk4;->j(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v2

    .line 48
    invoke-virtual {v4, v10}, Lsk4;->j(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v2

    .line 60
    invoke-virtual {v4, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const/16 v2, 0x4000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v2, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int v8, v1, v2

    .line 72
    .line 73
    and-int/lit16 v1, v8, 0x2493

    .line 74
    .line 75
    const/16 v2, 0x2492

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    if-eq v1, v2, :cond_4

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v1, v12

    .line 83
    :goto_4
    and-int/lit8 v2, v8, 0x1

    .line 84
    .line 85
    invoke-virtual {v4, v2, v1}, Lsk4;->t0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_10

    .line 90
    .line 91
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v14, Lo12;->a:Lwq1;

    .line 96
    .line 97
    if-ne v1, v14, :cond_5

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-static {v1, v4}, Ldh2;->e(FLsk4;)Ls58;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_5
    move-object v15, v1

    .line 105
    check-cast v15, Ls58;

    .line 106
    .line 107
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, v14, :cond_6

    .line 112
    .line 113
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v4, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v1, Lyb7;

    .line 123
    .line 124
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v14, :cond_7

    .line 129
    .line 130
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v4, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v2, Lyb7;

    .line 140
    .line 141
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-ne v3, v14, :cond_8

    .line 146
    .line 147
    invoke-static {v4}, Laq2;->H(Lq12;)Lhe2;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v4, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    check-cast v3, Lhe2;

    .line 155
    .line 156
    invoke-virtual {v15}, Ls58;->h()F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const/16 v6, 0x3e8

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v13, 0x6

    .line 164
    invoke-static {v6, v12, v7, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v4, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v16, :cond_9

    .line 177
    .line 178
    if-ne v7, v14, :cond_a

    .line 179
    .line 180
    :cond_9
    new-instance v7, Lwu0;

    .line 181
    .line 182
    invoke-direct {v7, v3, v1, v15, v2}, Lwu0;-><init>(Lhe2;Lyb7;Ls58;Lyb7;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    check-cast v7, Lzh4;

    .line 189
    .line 190
    move-object v3, v2

    .line 191
    move-object v2, v6

    .line 192
    const/16 v6, 0xc30

    .line 193
    .line 194
    move-object/from16 v19, v4

    .line 195
    .line 196
    move-object v4, v7

    .line 197
    const/4 v7, 0x4

    .line 198
    move-object/from16 v16, v3

    .line 199
    .line 200
    const-string v3, "rotatePhoneAnimation"

    .line 201
    .line 202
    move-object v13, v1

    .line 203
    move v1, v5

    .line 204
    move/from16 v18, v8

    .line 205
    .line 206
    move-object/from16 v5, v19

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-static/range {v1 .. v7}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object v4, v5

    .line 214
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-ne v2, v14, :cond_b

    .line 219
    .line 220
    new-instance v2, Lrf;

    .line 221
    .line 222
    const/16 v3, 0x19

    .line 223
    .line 224
    invoke-direct {v2, v15, v8, v3}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    check-cast v2, Lni4;

    .line 231
    .line 232
    sget-object v3, Lu8c;->a:Lu8c;

    .line 233
    .line 234
    invoke-static {v4, v2, v3}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lwq1;->b:Lov0;

    .line 238
    .line 239
    invoke-static {v2, v12}, La01;->c(Lug;Z)Liw6;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-wide v5, v4, Lsk4;->T:J

    .line 244
    .line 245
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    sget-object v14, Lh47;->b:Lh47;

    .line 254
    .line 255
    invoke-static {v4, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-object v7, Li12;->k:Laz4;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v7, v4, Lsk4;->S:Z

    .line 268
    .line 269
    sget-object v15, La46;->u0:Lu36;

    .line 270
    .line 271
    if-eqz v7, :cond_c

    .line 272
    .line 273
    invoke-virtual {v4, v15}, Lsk4;->p(Lxh4;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_c
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 278
    .line 279
    .line 280
    :goto_5
    sget-object v7, Laz4;->f:Lta;

    .line 281
    .line 282
    invoke-static {v4, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Laz4;->e:Lta;

    .line 286
    .line 287
    invoke-static {v4, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget-object v5, Laz4;->H:Lta;

    .line 295
    .line 296
    invoke-static {v4, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 300
    .line 301
    .line 302
    sget-object v3, Laz4;->d:Lta;

    .line 303
    .line 304
    invoke-static {v4, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/4 v6, 0x3

    .line 308
    move-object/from16 v19, v2

    .line 309
    .line 310
    invoke-static {v8, v6}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move-object/from16 v20, v3

    .line 315
    .line 316
    invoke-static {v8, v6}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move/from16 p0, v6

    .line 321
    .line 322
    new-instance v6, Lha;

    .line 323
    .line 324
    const/16 v8, 0xc

    .line 325
    .line 326
    invoke-direct {v6, v13, v8}, Lha;-><init>(Lyb7;B)V

    .line 327
    .line 328
    .line 329
    const v8, -0x535aaa81

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v6, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    shr-int/lit8 v8, v18, 0x3

    .line 337
    .line 338
    and-int/lit8 v8, v8, 0xe

    .line 339
    .line 340
    const v13, 0x30d80

    .line 341
    .line 342
    .line 343
    or-int/2addr v8, v13

    .line 344
    move-object v13, v7

    .line 345
    move v7, v8

    .line 346
    const/16 v8, 0x12

    .line 347
    .line 348
    move-object/from16 v18, v1

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    move-object/from16 v22, v5

    .line 352
    .line 353
    move-object v5, v6

    .line 354
    move-object v6, v4

    .line 355
    const/4 v4, 0x0

    .line 356
    move-object/from16 v23, v13

    .line 357
    .line 358
    move-object/from16 v13, v18

    .line 359
    .line 360
    move-object/from16 v24, v19

    .line 361
    .line 362
    move-object/from16 v26, v20

    .line 363
    .line 364
    move-object/from16 v25, v22

    .line 365
    .line 366
    invoke-static/range {v0 .. v8}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 367
    .line 368
    .line 369
    move-object v4, v6

    .line 370
    const/high16 v7, 0x41c00000    # 24.0f

    .line 371
    .line 372
    invoke-static {v14, v7}, Lt21;->G(Lk47;F)Lk47;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v1, Lig2;->c:Lnd0;

    .line 377
    .line 378
    sget-object v2, Lwq1;->O:Lmv0;

    .line 379
    .line 380
    invoke-static {v1, v2, v4, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-wide v2, v4, Lsk4;->T:J

    .line 385
    .line 386
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v4, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 399
    .line 400
    .line 401
    iget-boolean v5, v4, Lsk4;->S:Z

    .line 402
    .line 403
    if-eqz v5, :cond_d

    .line 404
    .line 405
    invoke-virtual {v4, v15}, Lsk4;->p(Lxh4;)V

    .line 406
    .line 407
    .line 408
    :goto_6
    move-object/from16 v8, v23

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_d
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :goto_7
    invoke-static {v4, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v1, v24

    .line 419
    .line 420
    invoke-static {v4, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v3, v25

    .line 424
    .line 425
    invoke-static {v2, v4, v3, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v2, v26

    .line 429
    .line 430
    invoke-static {v4, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    const v0, 0x3ecccccd    # 0.4f

    .line 434
    .line 435
    .line 436
    sget-object v5, Lst1;->a:Lst1;

    .line 437
    .line 438
    const/4 v6, 0x1

    .line 439
    invoke-virtual {v5, v14, v0, v6}, Lst1;->b(Lk47;FZ)Lk47;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0, v4, v12}, La01;->a(Lk47;Lq12;I)V

    .line 444
    .line 445
    .line 446
    const v0, 0x3f19999a    # 0.6f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v14, v0, v6}, Lst1;->b(Lk47;FZ)Lk47;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/high16 v6, 0x3f800000    # 1.0f

    .line 454
    .line 455
    invoke-static {v0, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    move-object/from16 v19, v1

    .line 460
    .line 461
    sget-object v1, Lwq1;->J:Lov0;

    .line 462
    .line 463
    new-instance v6, Ls40;

    .line 464
    .line 465
    invoke-direct {v6, v10, v13, v9}, Ls40;-><init>(ZLn6b;Z)V

    .line 466
    .line 467
    .line 468
    const v13, 0x9e5e373

    .line 469
    .line 470
    .line 471
    invoke-static {v13, v6, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    move-object v13, v5

    .line 476
    const/16 v5, 0xc30

    .line 477
    .line 478
    move-object v3, v6

    .line 479
    const/4 v6, 0x4

    .line 480
    const/4 v2, 0x0

    .line 481
    move-object/from16 v12, v19

    .line 482
    .line 483
    move-object/from16 v19, v13

    .line 484
    .line 485
    move-object v13, v12

    .line 486
    move-object/from16 v12, v25

    .line 487
    .line 488
    move-object/from16 v27, v26

    .line 489
    .line 490
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 491
    .line 492
    .line 493
    const/4 v6, 0x1

    .line 494
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lf01;->a:Lf01;

    .line 498
    .line 499
    invoke-virtual {v0, v14, v1}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 500
    .line 501
    .line 502
    move-result-object v20

    .line 503
    const/high16 v24, 0x42400000    # 48.0f

    .line 504
    .line 505
    const/16 v25, 0x7

    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    const/16 v22, 0x0

    .line 510
    .line 511
    const/16 v23, 0x0

    .line 512
    .line 513
    invoke-static/range {v20 .. v25}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v1, Lwq1;->P:Lmv0;

    .line 518
    .line 519
    new-instance v2, Lqd0;

    .line 520
    .line 521
    new-instance v3, Ljs;

    .line 522
    .line 523
    const/4 v5, 0x2

    .line 524
    invoke-direct {v3, v5}, Ljs;-><init>(B)V

    .line 525
    .line 526
    .line 527
    const/4 v6, 0x1

    .line 528
    invoke-direct {v2, v7, v6, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 529
    .line 530
    .line 531
    const/16 v3, 0x36

    .line 532
    .line 533
    invoke-static {v2, v1, v4, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iget-wide v2, v4, Lsk4;->T:J

    .line 538
    .line 539
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v4, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 552
    .line 553
    .line 554
    iget-boolean v7, v4, Lsk4;->S:Z

    .line 555
    .line 556
    if-eqz v7, :cond_e

    .line 557
    .line 558
    invoke-virtual {v4, v15}, Lsk4;->p(Lxh4;)V

    .line 559
    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_e
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 563
    .line 564
    .line 565
    :goto_8
    invoke-static {v4, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v4, v13, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v4, v12, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v2, v27

    .line 575
    .line 576
    invoke-static {v4, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-interface/range {v16 .. v16}, Ln6b;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ljava/lang/Boolean;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_f

    .line 590
    .line 591
    if-eqz p1, :cond_f

    .line 592
    .line 593
    move v13, v6

    .line 594
    goto :goto_9

    .line 595
    :cond_f
    const/4 v13, 0x0

    .line 596
    :goto_9
    const/16 v0, 0x190

    .line 597
    .line 598
    const/4 v1, 0x6

    .line 599
    const/4 v2, 0x0

    .line 600
    const/4 v8, 0x0

    .line 601
    invoke-static {v0, v2, v8, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v3, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    const/16 v3, 0xc8

    .line 610
    .line 611
    invoke-static {v3, v2, v8, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-static {v7, v5}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 616
    .line 617
    .line 618
    move-result-object v16

    .line 619
    sget-object v18, Lt4h;->c:Lgz1;

    .line 620
    .line 621
    const/16 v21, 0x12

    .line 622
    .line 623
    move-object v7, v14

    .line 624
    const/4 v14, 0x0

    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    const v20, 0x186c06

    .line 628
    .line 629
    .line 630
    move-object/from16 v12, v19

    .line 631
    .line 632
    move-object/from16 v19, v4

    .line 633
    .line 634
    invoke-static/range {v12 .. v21}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 635
    .line 636
    .line 637
    const/16 v14, 0x12c

    .line 638
    .line 639
    const/4 v15, 0x4

    .line 640
    invoke-static {v0, v14, v8, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 645
    .line 646
    .line 647
    move-result-object v15

    .line 648
    invoke-static {v3, v2, v8, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0, v5}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 653
    .line 654
    .line 655
    move-result-object v16

    .line 656
    new-instance v0, Ljl1;

    .line 657
    .line 658
    const/16 v1, 0xb

    .line 659
    .line 660
    invoke-direct {v0, v11, v1}, Ljl1;-><init>(Lxh4;B)V

    .line 661
    .line 662
    .line 663
    const v1, -0x43880f5d

    .line 664
    .line 665
    .line 666
    invoke-static {v1, v0, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 667
    .line 668
    .line 669
    move-result-object v18

    .line 670
    const/4 v14, 0x0

    .line 671
    invoke-static/range {v12 .. v21}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 678
    .line 679
    .line 680
    move-object v1, v7

    .line 681
    goto :goto_a

    .line 682
    :cond_10
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 683
    .line 684
    .line 685
    move-object/from16 v1, p0

    .line 686
    .line 687
    :goto_a
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    if-eqz v7, :cond_11

    .line 692
    .line 693
    new-instance v0, Lrt7;

    .line 694
    .line 695
    move/from16 v2, p1

    .line 696
    .line 697
    move/from16 v6, p6

    .line 698
    .line 699
    move v3, v9

    .line 700
    move v4, v10

    .line 701
    move-object v5, v11

    .line 702
    invoke-direct/range {v0 .. v6}, Lrt7;-><init>(Lk47;ZZZLxh4;I)V

    .line 703
    .line 704
    .line 705
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 706
    .line 707
    :cond_11
    return-void
.end method

.method public static final c(Lzh4;Lzh4;Lxh4;Lzh4;Lxh4;Lxh4;Lq12;II)V
    .locals 34

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    check-cast v6, Lsk4;

    .line 4
    .line 5
    const v0, 0x128c437f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p8, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    or-int/lit8 v3, p7, 0x6

    .line 16
    .line 17
    move v4, v3

    .line 18
    move-object/from16 v3, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object/from16 v3, p0

    .line 22
    .line 23
    invoke-virtual {v6, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p7, v4

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v5, p8, 0x2

    .line 35
    .line 36
    const/16 v7, 0x30

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    or-int/2addr v4, v7

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    move-object/from16 v8, p1

    .line 43
    .line 44
    invoke-virtual {v6, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v9, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v9

    .line 56
    :goto_3
    and-int/lit8 v9, p8, 0x4

    .line 57
    .line 58
    if-eqz v9, :cond_4

    .line 59
    .line 60
    or-int/lit16 v4, v4, 0x180

    .line 61
    .line 62
    move-object/from16 v11, p2

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_4
    move-object/from16 v11, p2

    .line 66
    .line 67
    invoke-virtual {v6, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_5

    .line 72
    .line 73
    const/16 v12, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v12, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v4, v12

    .line 79
    :goto_5
    and-int/lit8 v12, p8, 0x8

    .line 80
    .line 81
    if-eqz v12, :cond_6

    .line 82
    .line 83
    or-int/lit16 v4, v4, 0xc00

    .line 84
    .line 85
    move-object/from16 v13, p3

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_6
    move-object/from16 v13, p3

    .line 89
    .line 90
    invoke-virtual {v6, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_7

    .line 95
    .line 96
    const/16 v14, 0x800

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_7
    const/16 v14, 0x400

    .line 100
    .line 101
    :goto_6
    or-int/2addr v4, v14

    .line 102
    :goto_7
    and-int/lit8 v14, p8, 0x10

    .line 103
    .line 104
    if-eqz v14, :cond_8

    .line 105
    .line 106
    or-int/lit16 v4, v4, 0x6000

    .line 107
    .line 108
    move-object/from16 v10, p4

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :cond_8
    move-object/from16 v10, p4

    .line 112
    .line 113
    invoke-virtual {v6, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_9

    .line 118
    .line 119
    const/16 v16, 0x4000

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_9
    const/16 v16, 0x2000

    .line 123
    .line 124
    :goto_8
    or-int v4, v4, v16

    .line 125
    .line 126
    :goto_9
    and-int/lit8 v16, p8, 0x20

    .line 127
    .line 128
    if-eqz v16, :cond_a

    .line 129
    .line 130
    const/high16 v17, 0x30000

    .line 131
    .line 132
    or-int v4, v4, v17

    .line 133
    .line 134
    move-object/from16 v2, p5

    .line 135
    .line 136
    goto :goto_b

    .line 137
    :cond_a
    move-object/from16 v2, p5

    .line 138
    .line 139
    invoke-virtual {v6, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    if-eqz v18, :cond_b

    .line 144
    .line 145
    const/high16 v18, 0x20000

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_b
    const/high16 v18, 0x10000

    .line 149
    .line 150
    :goto_a
    or-int v4, v4, v18

    .line 151
    .line 152
    :goto_b
    const v18, 0x12493

    .line 153
    .line 154
    .line 155
    and-int v15, v4, v18

    .line 156
    .line 157
    const v1, 0x12492

    .line 158
    .line 159
    .line 160
    move/from16 v20, v4

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v8, 0x1

    .line 164
    if-eq v15, v1, :cond_c

    .line 165
    .line 166
    move v1, v8

    .line 167
    goto :goto_c

    .line 168
    :cond_c
    move v1, v4

    .line 169
    :goto_c
    and-int/lit8 v15, v20, 0x1

    .line 170
    .line 171
    invoke-virtual {v6, v15, v1}, Lsk4;->t0(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_26

    .line 176
    .line 177
    sget-object v15, Lo12;->a:Lwq1;

    .line 178
    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v15, :cond_d

    .line 186
    .line 187
    new-instance v0, Lnk7;

    .line 188
    .line 189
    const/16 v1, 0xa

    .line 190
    .line 191
    invoke-direct {v0, v1}, Lnk7;-><init>(B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    check-cast v0, Lzh4;

    .line 198
    .line 199
    move-object/from16 v24, v0

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_e
    move-object/from16 v24, v3

    .line 203
    .line 204
    :goto_d
    if-eqz v5, :cond_10

    .line 205
    .line 206
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v15, :cond_f

    .line 211
    .line 212
    new-instance v0, Lnk7;

    .line 213
    .line 214
    const/16 v1, 0xc

    .line 215
    .line 216
    invoke-direct {v0, v1}, Lnk7;-><init>(B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_f
    check-cast v0, Lzh4;

    .line 223
    .line 224
    move-object/from16 v31, v0

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_10
    move-object/from16 v31, p1

    .line 228
    .line 229
    :goto_e
    if-eqz v9, :cond_12

    .line 230
    .line 231
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v15, :cond_11

    .line 236
    .line 237
    new-instance v0, Lym6;

    .line 238
    .line 239
    const/16 v1, 0x1c

    .line 240
    .line 241
    invoke-direct {v0, v1}, Lym6;-><init>(B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_11
    check-cast v0, Lxh4;

    .line 248
    .line 249
    move-object v11, v0

    .line 250
    :cond_12
    if-eqz v12, :cond_14

    .line 251
    .line 252
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v15, :cond_13

    .line 257
    .line 258
    new-instance v0, Lnk7;

    .line 259
    .line 260
    const/16 v1, 0xd

    .line 261
    .line 262
    invoke-direct {v0, v1}, Lnk7;-><init>(B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_13
    check-cast v0, Lzh4;

    .line 269
    .line 270
    move-object/from16 v33, v0

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_14
    move-object/from16 v33, v13

    .line 274
    .line 275
    :goto_f
    if-eqz v14, :cond_16

    .line 276
    .line 277
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v15, :cond_15

    .line 282
    .line 283
    new-instance v0, Lym6;

    .line 284
    .line 285
    const/16 v1, 0x1d

    .line 286
    .line 287
    invoke-direct {v0, v1}, Lym6;-><init>(B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    check-cast v0, Lxh4;

    .line 294
    .line 295
    move-object/from16 v26, v0

    .line 296
    .line 297
    goto :goto_10

    .line 298
    :cond_16
    move-object/from16 v26, v10

    .line 299
    .line 300
    :goto_10
    if-eqz v16, :cond_18

    .line 301
    .line 302
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-ne v0, v15, :cond_17

    .line 307
    .line 308
    new-instance v0, Ltt7;

    .line 309
    .line 310
    invoke-direct {v0, v4}, Ltt7;-><init>(B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_17
    check-cast v0, Lxh4;

    .line 317
    .line 318
    move-object/from16 v29, v0

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_18
    move-object/from16 v29, v2

    .line 322
    .line 323
    :goto_11
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-ne v0, v15, :cond_19

    .line 328
    .line 329
    invoke-static {v6}, Laq2;->H(Lq12;)Lhe2;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_19
    move-object/from16 v32, v0

    .line 337
    .line 338
    check-cast v32, Lhe2;

    .line 339
    .line 340
    new-array v0, v4, [Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-ne v1, v15, :cond_1a

    .line 347
    .line 348
    new-instance v1, Ltt7;

    .line 349
    .line 350
    invoke-direct {v1, v8}, Ltt7;-><init>(B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_1a
    check-cast v1, Lxh4;

    .line 357
    .line 358
    invoke-static {v0, v1, v6, v7}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lyb7;

    .line 363
    .line 364
    sget-object v1, Lpt7;->d:Lbr3;

    .line 365
    .line 366
    invoke-virtual {v6, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-nez v2, :cond_1b

    .line 375
    .line 376
    if-ne v3, v15, :cond_1c

    .line 377
    .line 378
    :cond_1b
    new-instance v3, Lal5;

    .line 379
    .line 380
    const/16 v2, 0xf

    .line 381
    .line 382
    invoke-direct {v3, v1, v2}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_1c
    check-cast v3, Lxh4;

    .line 389
    .line 390
    const/4 v9, 0x3

    .line 391
    invoke-static {v4, v3, v6, v4, v9}, Le48;->b(ILxh4;Lq12;II)Lby2;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-object v10, v2, Lb48;->d:Ln07;

    .line 396
    .line 397
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    or-int/2addr v5, v7

    .line 415
    and-int/lit8 v7, v20, 0xe

    .line 416
    .line 417
    const/4 v12, 0x4

    .line 418
    if-ne v7, v12, :cond_1d

    .line 419
    .line 420
    move v7, v8

    .line 421
    goto :goto_12

    .line 422
    :cond_1d
    move v7, v4

    .line 423
    :goto_12
    or-int/2addr v5, v7

    .line 424
    invoke-virtual {v6, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    or-int/2addr v5, v7

    .line 429
    const v7, 0xe000

    .line 430
    .line 431
    .line 432
    and-int v7, v20, v7

    .line 433
    .line 434
    const/16 v12, 0x4000

    .line 435
    .line 436
    if-ne v7, v12, :cond_1e

    .line 437
    .line 438
    move v7, v8

    .line 439
    goto :goto_13

    .line 440
    :cond_1e
    move v7, v4

    .line 441
    :goto_13
    or-int/2addr v5, v7

    .line 442
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    if-nez v5, :cond_1f

    .line 447
    .line 448
    if-eq v7, v15, :cond_1f

    .line 449
    .line 450
    move-object/from16 v30, v0

    .line 451
    .line 452
    move-object/from16 v25, v1

    .line 453
    .line 454
    move-object v0, v2

    .line 455
    move-object/from16 v12, v26

    .line 456
    .line 457
    goto :goto_14

    .line 458
    :cond_1f
    new-instance v21, Los;

    .line 459
    .line 460
    const/16 v27, 0x0

    .line 461
    .line 462
    const/16 v28, 0x4

    .line 463
    .line 464
    move-object/from16 v22, v0

    .line 465
    .line 466
    move-object/from16 v25, v1

    .line 467
    .line 468
    move-object/from16 v23, v2

    .line 469
    .line 470
    invoke-direct/range {v21 .. v28}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v7, v21

    .line 474
    .line 475
    move-object/from16 v30, v22

    .line 476
    .line 477
    move-object/from16 v0, v23

    .line 478
    .line 479
    move-object/from16 v12, v26

    .line 480
    .line 481
    invoke-virtual {v6, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :goto_14
    check-cast v7, Lni4;

    .line 485
    .line 486
    invoke-static {v0, v3, v7, v6}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v10, Ln07;->d:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Lt58;

    .line 492
    .line 493
    invoke-virtual {v1}, Lt58;->h()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-static/range {v25 .. v25}, Laq2;->O(Ljava/util/List;)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eq v1, v2, :cond_20

    .line 502
    .line 503
    move/from16 v27, v8

    .line 504
    .line 505
    goto :goto_15

    .line 506
    :cond_20
    move/from16 v27, v4

    .line 507
    .line 508
    :goto_15
    sget-object v1, Lh47;->b:Lh47;

    .line 509
    .line 510
    const/high16 v2, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    sget-object v2, Lic0;->a:Ljl3;

    .line 517
    .line 518
    invoke-virtual {v6, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lhc0;

    .line 523
    .line 524
    iget-wide v2, v2, Lhc0;->a:J

    .line 525
    .line 526
    sget-object v5, Lwl7;->f:Lm15;

    .line 527
    .line 528
    invoke-static {v1, v2, v3, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    sget-object v2, Lwq1;->b:Lov0;

    .line 533
    .line 534
    invoke-static {v2, v4}, La01;->c(Lug;Z)Liw6;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iget-wide v13, v6, Lsk4;->T:J

    .line 539
    .line 540
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-static {v6, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    sget-object v7, Li12;->k:Laz4;

    .line 553
    .line 554
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 558
    .line 559
    .line 560
    iget-boolean v7, v6, Lsk4;->S:Z

    .line 561
    .line 562
    if-eqz v7, :cond_21

    .line 563
    .line 564
    sget-object v7, La46;->u0:Lu36;

    .line 565
    .line 566
    invoke-virtual {v6, v7}, Lsk4;->p(Lxh4;)V

    .line 567
    .line 568
    .line 569
    goto :goto_16

    .line 570
    :cond_21
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 571
    .line 572
    .line 573
    :goto_16
    sget-object v7, Laz4;->f:Lta;

    .line 574
    .line 575
    invoke-static {v6, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    sget-object v2, Laz4;->e:Lta;

    .line 579
    .line 580
    invoke-static {v6, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    sget-object v3, Laz4;->H:Lta;

    .line 588
    .line 589
    invoke-static {v6, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 593
    .line 594
    .line 595
    sget-object v2, Laz4;->d:Lta;

    .line 596
    .line 597
    invoke-static {v6, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-interface/range {v30 .. v30}, Ln6b;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Ljava/lang/Boolean;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    const/16 v2, 0x3e8

    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    const/4 v13, 0x6

    .line 614
    invoke-static {v2, v4, v3, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    const/4 v7, 0x2

    .line 619
    invoke-static {v5, v7}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-static {v2, v4, v3, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-static {v2, v7}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    move-object/from16 v28, v25

    .line 632
    .line 633
    new-instance v25, Ljj3;

    .line 634
    .line 635
    move-object/from16 v26, v0

    .line 636
    .line 637
    invoke-direct/range {v25 .. v33}, Ljj3;-><init>(Lby2;ZLbr3;Lxh4;Lyb7;Lzh4;Lhe2;Lzh4;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v0, v25

    .line 641
    .line 642
    move-object/from16 v25, v28

    .line 643
    .line 644
    move-object/from16 v14, v30

    .line 645
    .line 646
    const v2, 0x7bef925d

    .line 647
    .line 648
    .line 649
    invoke-static {v2, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    const v7, 0x30d80

    .line 654
    .line 655
    .line 656
    move v2, v8

    .line 657
    const/16 v8, 0x12

    .line 658
    .line 659
    move/from16 v16, v2

    .line 660
    .line 661
    move-object v2, v5

    .line 662
    move-object v5, v0

    .line 663
    move v0, v1

    .line 664
    const/4 v1, 0x0

    .line 665
    move/from16 v17, v4

    .line 666
    .line 667
    const/4 v4, 0x0

    .line 668
    move/from16 v13, v20

    .line 669
    .line 670
    move-object/from16 v9, v25

    .line 671
    .line 672
    invoke-static/range {v0 .. v8}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    xor-int/lit8 v0, v0, 0x1

    .line 686
    .line 687
    xor-int/lit8 v27, v27, 0x1

    .line 688
    .line 689
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_22

    .line 700
    .line 701
    iget-object v1, v10, Ln07;->d:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Lt58;

    .line 704
    .line 705
    invoke-virtual {v1}, Lt58;->h()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    invoke-virtual {v9, v1}, Lbr3;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lpt7;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    const/4 v2, 0x3

    .line 720
    if-lt v1, v2, :cond_22

    .line 721
    .line 722
    move/from16 v4, v16

    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_22
    move/from16 v4, v17

    .line 726
    .line 727
    :goto_17
    and-int/lit16 v1, v13, 0x380

    .line 728
    .line 729
    const/16 v2, 0x100

    .line 730
    .line 731
    if-ne v1, v2, :cond_23

    .line 732
    .line 733
    move/from16 v17, v16

    .line 734
    .line 735
    :cond_23
    invoke-virtual {v6, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    or-int v17, v17, v1

    .line 740
    .line 741
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    if-nez v17, :cond_24

    .line 746
    .line 747
    if-ne v1, v15, :cond_25

    .line 748
    .line 749
    :cond_24
    new-instance v1, Lac;

    .line 750
    .line 751
    const/4 v2, 0x6

    .line 752
    invoke-direct {v1, v11, v14, v2}, Lac;-><init>(Lxh4;Lyb7;B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_25
    check-cast v1, Lxh4;

    .line 759
    .line 760
    const/4 v2, 0x0

    .line 761
    const/4 v3, 0x0

    .line 762
    move/from16 p1, v0

    .line 763
    .line 764
    move-object/from16 p4, v1

    .line 765
    .line 766
    move/from16 p6, v2

    .line 767
    .line 768
    move-object/from16 p0, v3

    .line 769
    .line 770
    move/from16 p3, v4

    .line 771
    .line 772
    move-object/from16 p5, v6

    .line 773
    .line 774
    move/from16 p2, v27

    .line 775
    .line 776
    invoke-static/range {p0 .. p6}, Lizd;->b(Lk47;ZZZLxh4;Lq12;I)V

    .line 777
    .line 778
    .line 779
    move/from16 v2, v16

    .line 780
    .line 781
    invoke-virtual {v6, v2}, Lsk4;->x(Z)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v18, v12

    .line 785
    .line 786
    move-object/from16 v14, v24

    .line 787
    .line 788
    move-object/from16 v19, v29

    .line 789
    .line 790
    move-object/from16 v15, v31

    .line 791
    .line 792
    move-object/from16 v17, v33

    .line 793
    .line 794
    :goto_18
    move-object/from16 v16, v11

    .line 795
    .line 796
    goto :goto_19

    .line 797
    :cond_26
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 798
    .line 799
    .line 800
    move-object/from16 v15, p1

    .line 801
    .line 802
    move-object/from16 v19, v2

    .line 803
    .line 804
    move-object v14, v3

    .line 805
    move-object/from16 v18, v10

    .line 806
    .line 807
    move-object/from16 v17, v13

    .line 808
    .line 809
    goto :goto_18

    .line 810
    :goto_19
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v0, :cond_27

    .line 815
    .line 816
    new-instance v13, Lhf5;

    .line 817
    .line 818
    move/from16 v20, p7

    .line 819
    .line 820
    move/from16 v21, p8

    .line 821
    .line 822
    invoke-direct/range {v13 .. v21}, Lhf5;-><init>(Lzh4;Lzh4;Lxh4;Lzh4;Lxh4;Lxh4;II)V

    .line 823
    .line 824
    .line 825
    iput-object v13, v0, Lfg9;->d:Lni4;

    .line 826
    .line 827
    :cond_27
    return-void
.end method

.method public static final d(Lp91;IZLxh4;Lk47;Lq12;I)V
    .locals 38

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, 0x1c4d6bb1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x4

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int v1, p6, v1

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lsk4;->g(I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v4

    .line 45
    invoke-virtual {v0, v7}, Lsk4;->j(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v4

    .line 57
    move-object/from16 v12, p3

    .line 58
    .line 59
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v4, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v4

    .line 71
    or-int/lit16 v1, v1, 0x6000

    .line 72
    .line 73
    and-int/lit16 v4, v1, 0x2493

    .line 74
    .line 75
    const/16 v5, 0x2492

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    if-eq v4, v5, :cond_4

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v4, v15

    .line 83
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, v5, v4}, Lsk4;->t0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_e

    .line 90
    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    const v4, -0x6a75d6e8

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lsk4;->E0(I)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lgt1;->a:Ljl3;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Let1;

    .line 106
    .line 107
    iget-wide v4, v4, Let1;->a:J

    .line 108
    .line 109
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const v4, -0x6a74e03d

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lsk4;->E0(I)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lgt1;->a:Ljl3;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Let1;

    .line 126
    .line 127
    iget-wide v4, v4, Let1;->q:J

    .line 128
    .line 129
    const v8, 0x3e99999a    # 0.3f

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v4, v5}, Lls1;->b(FJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 137
    .line 138
    .line 139
    :goto_5
    const/high16 v8, 0x42400000    # 48.0f

    .line 140
    .line 141
    sget-object v9, Lh47;->b:Lh47;

    .line 142
    .line 143
    invoke-static {v9, v8}, Lxra;->p(Lk47;F)Lk47;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v10, Ley9;->a:Ldy9;

    .line 148
    .line 149
    invoke-static {v8, v10}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v11, v6, Lp91;->b:Lcf6;

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x6

    .line 157
    const/4 v15, 0x0

    .line 158
    invoke-static {v8, v11, v15, v13, v14}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-eqz v7, :cond_6

    .line 163
    .line 164
    const/high16 v11, 0x40400000    # 3.0f

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    const/high16 v11, 0x3f800000    # 1.0f

    .line 168
    .line 169
    :goto_6
    invoke-static {v8, v11, v4, v5, v10}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const/4 v11, 0x0

    .line 174
    const/16 v13, 0xf

    .line 175
    .line 176
    move-object v4, v9

    .line 177
    const/4 v9, 0x0

    .line 178
    move-object v5, v10

    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static/range {v8 .. v13}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    and-int/lit8 v1, v1, 0xe

    .line 185
    .line 186
    if-ne v1, v3, :cond_7

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    goto :goto_7

    .line 190
    :cond_7
    const/4 v1, 0x0

    .line 191
    :goto_7
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-nez v1, :cond_8

    .line 196
    .line 197
    sget-object v1, Lo12;->a:Lwq1;

    .line 198
    .line 199
    if-ne v3, v1, :cond_9

    .line 200
    .line 201
    :cond_8
    new-instance v3, Ll0;

    .line 202
    .line 203
    const/16 v1, 0xf

    .line 204
    .line 205
    invoke-direct {v3, v6, v1}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    check-cast v3, Lzh4;

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-static {v8, v1, v3}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v8, Lwq1;->f:Lov0;

    .line 219
    .line 220
    invoke-static {v8, v1}, La01;->c(Lug;Z)Liw6;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    iget-wide v9, v0, Lsk4;->T:J

    .line 225
    .line 226
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v0, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    sget-object v10, Li12;->k:Laz4;

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 247
    .line 248
    if-eqz v10, :cond_a

    .line 249
    .line 250
    sget-object v10, La46;->u0:Lu36;

    .line 251
    .line 252
    invoke-virtual {v0, v10}, Lsk4;->p(Lxh4;)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_a
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 257
    .line 258
    .line 259
    :goto_8
    sget-object v10, Laz4;->f:Lta;

    .line 260
    .line 261
    invoke-static {v0, v10, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v8, Laz4;->e:Lta;

    .line 265
    .line 266
    invoke-static {v0, v8, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v8, Laz4;->H:Lta;

    .line 274
    .line 275
    invoke-static {v0, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Laz4;->d:Lta;

    .line 282
    .line 283
    invoke-static {v0, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v6, Lp91;->L:Lq91;

    .line 287
    .line 288
    sget-object v3, Lq91;->b:Lq91;

    .line 289
    .line 290
    if-ne v1, v3, :cond_b

    .line 291
    .line 292
    const/4 v1, 0x1

    .line 293
    :goto_9
    const/4 v3, 0x1

    .line 294
    goto :goto_a

    .line 295
    :cond_b
    const/4 v1, 0x0

    .line 296
    goto :goto_9

    .line 297
    :goto_a
    invoke-static {v4, v15, v3}, Lxra;->x(Lk47;Lov0;I)Lk47;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-lez v2, :cond_c

    .line 302
    .line 303
    move v8, v2

    .line 304
    goto :goto_b

    .line 305
    :cond_c
    move v8, v3

    .line 306
    :goto_b
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    iget-wide v10, v6, Lp91;->d:J

    .line 311
    .line 312
    if-eqz v1, :cond_d

    .line 313
    .line 314
    sget-object v1, Lm5c;->l:Ldd4;

    .line 315
    .line 316
    sget-object v12, Lde4;->J:Lde4;

    .line 317
    .line 318
    const/16 v13, 0x2e

    .line 319
    .line 320
    move-object/from16 v24, v1

    .line 321
    .line 322
    move v1, v3

    .line 323
    :goto_c
    move-object/from16 v22, v12

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_d
    invoke-static {}, Lm5c;->a()Lxpb;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v1, v1, Lxpb;->a:Lj1b;

    .line 331
    .line 332
    iget-object v1, v1, Lj1b;->f:Lzc4;

    .line 333
    .line 334
    sget-object v12, Lde4;->M:Lde4;

    .line 335
    .line 336
    const/16 v13, 0x28

    .line 337
    .line 338
    move-object/from16 v24, v1

    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    goto :goto_c

    .line 342
    :goto_d
    invoke-static {v13}, Lsa5;->N(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v12

    .line 346
    invoke-static {v12, v13, v0}, Lzq4;->f(JLq12;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v20

    .line 350
    const/4 v12, -0x1

    .line 351
    invoke-static {v12}, Lsa5;->N(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    invoke-static {v12, v13, v0}, Lzq4;->f(JLq12;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v25

    .line 359
    new-instance v12, Lwh8;

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    invoke-direct {v12, v13}, Lwh8;-><init>(Z)V

    .line 363
    .line 364
    .line 365
    new-instance v29, Lxpb;

    .line 366
    .line 367
    new-instance v14, Lxd4;

    .line 368
    .line 369
    invoke-direct {v14, v1}, Lxd4;-><init>(I)V

    .line 370
    .line 371
    .line 372
    const/16 v36, 0x0

    .line 373
    .line 374
    const v37, 0xf7ff50

    .line 375
    .line 376
    .line 377
    const/16 v27, 0x0

    .line 378
    .line 379
    move-object/from16 v17, v29

    .line 380
    .line 381
    const-wide/16 v28, 0x0

    .line 382
    .line 383
    const/16 v30, 0x0

    .line 384
    .line 385
    const/16 v31, 0x0

    .line 386
    .line 387
    const/16 v32, 0x0

    .line 388
    .line 389
    const-wide/16 v33, 0x0

    .line 390
    .line 391
    move-wide/from16 v18, v10

    .line 392
    .line 393
    move-object/from16 v35, v12

    .line 394
    .line 395
    move-object/from16 v23, v14

    .line 396
    .line 397
    invoke-direct/range {v17 .. v37}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 398
    .line 399
    .line 400
    const/16 v32, 0x6c00

    .line 401
    .line 402
    const v33, 0x19ffc

    .line 403
    .line 404
    .line 405
    const-wide/16 v10, 0x0

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    move/from16 v16, v13

    .line 409
    .line 410
    const-wide/16 v13, 0x0

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    move/from16 v1, v16

    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    move-object/from16 v29, v17

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const-wide/16 v18, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const-wide/16 v22, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v26, 0x1

    .line 434
    .line 435
    const/16 v27, 0x0

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    const/16 v31, 0x30

    .line 440
    .line 441
    move-object/from16 v30, v0

    .line 442
    .line 443
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 444
    .line 445
    .line 446
    sget-object v8, Lwq1;->b:Lov0;

    .line 447
    .line 448
    sget-object v9, Lf01;->a:Lf01;

    .line 449
    .line 450
    invoke-virtual {v9, v4, v8}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    const/high16 v9, 0x41400000    # 12.0f

    .line 455
    .line 456
    invoke-static {v8, v9, v9}, Lp2i;->h(Lk47;FF)Lk47;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    const/high16 v9, 0x41200000    # 10.0f

    .line 461
    .line 462
    invoke-static {v8, v9}, Lxra;->p(Lk47;F)Lk47;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-static {v8, v5}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    iget-wide v8, v6, Lp91;->I:J

    .line 471
    .line 472
    sget-object v10, Lwl7;->f:Lm15;

    .line 473
    .line 474
    invoke-static {v5, v8, v9, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v5, v0, v1}, La01;->a(Lk47;Lq12;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v3}, Lsk4;->x(Z)V

    .line 482
    .line 483
    .line 484
    move-object v5, v4

    .line 485
    goto :goto_e

    .line 486
    :cond_e
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 487
    .line 488
    .line 489
    move-object/from16 v5, p4

    .line 490
    .line 491
    :goto_e
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    if-eqz v8, :cond_f

    .line 496
    .line 497
    new-instance v0, Lqm;

    .line 498
    .line 499
    const/4 v1, 0x1

    .line 500
    move-object/from16 v4, p3

    .line 501
    .line 502
    move/from16 v3, p6

    .line 503
    .line 504
    invoke-direct/range {v0 .. v7}, Lqm;-><init>(BIILxh4;Lk47;Ljava/lang/Object;Z)V

    .line 505
    .line 506
    .line 507
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 508
    .line 509
    :cond_f
    return-void
.end method

.method public static final e(Lo91;Lzh4;Lk47;Lq12;I)V
    .locals 13

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    check-cast v10, Lsk4;

    .line 6
    .line 7
    const v0, -0x73b3f0c2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v4, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v10, p0}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v4

    .line 29
    :goto_1
    and-int/lit8 v1, v4, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v10, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v4, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v10, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 62
    .line 63
    const/16 v2, 0x92

    .line 64
    .line 65
    if-eq v1, v2, :cond_6

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    const/4 v1, 0x0

    .line 70
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v10, v2, v1}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Lo12;->a:Lwq1;

    .line 83
    .line 84
    if-ne v1, v2, :cond_7

    .line 85
    .line 86
    sget-object v1, Lp91;->N:Lbr3;

    .line 87
    .line 88
    invoke-static {v1}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v10, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    check-cast v1, Ljava/util/List;

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v3, v3, v2}, Lt21;->b(FFI)Le08;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v2, Lrg;

    .line 104
    .line 105
    const/16 v3, 0x9

    .line 106
    .line 107
    invoke-direct {v2, p1, p0, v1, v3}, Lrg;-><init>(Lzh4;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    const v1, 0x34449957

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    shr-int/lit8 v0, v0, 0x6

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0xe

    .line 120
    .line 121
    or-int/lit16 v11, v0, 0x6030

    .line 122
    .line 123
    const/16 v12, 0xc

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    move-object v5, p2

    .line 128
    invoke-static/range {v5 .. v12}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 133
    .line 134
    .line 135
    :goto_5
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_9

    .line 140
    .line 141
    new-instance v0, Lk91;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    move-object v1, p0

    .line 145
    move-object v2, p1

    .line 146
    move-object v3, p2

    .line 147
    invoke-direct/range {v0 .. v5}, Lk91;-><init>(Lo91;Lzh4;Lk47;IB)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 151
    .line 152
    :cond_9
    return-void
.end method

.method public static final f(ILq12;Lk47;Z)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    check-cast v9, Lsk4;

    .line 10
    .line 11
    const v2, -0x3194a79

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v2}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v7}, Lsk4;->j(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v2, v0

    .line 30
    and-int/lit8 v4, v2, 0x13

    .line 31
    .line 32
    const/16 v5, 0x12

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v8

    .line 40
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 41
    .line 42
    invoke-virtual {v9, v5, v4}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_8

    .line 47
    .line 48
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Lo12;->a:Lwq1;

    .line 53
    .line 54
    if-ne v4, v5, :cond_2

    .line 55
    .line 56
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v9, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v4, Lyb7;

    .line 66
    .line 67
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-ne v6, v5, :cond_3

    .line 72
    .line 73
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v9, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v6, Lyb7;

    .line 83
    .line 84
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    and-int/lit8 v2, v2, 0x70

    .line 89
    .line 90
    if-ne v2, v3, :cond_4

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v2, v8

    .line 95
    :goto_2
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v11, v4

    .line 100
    const/4 v4, 0x0

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    if-eq v3, v5, :cond_5

    .line 104
    .line 105
    move-object v14, v6

    .line 106
    move v13, v7

    .line 107
    move-object v5, v11

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    new-instance v2, Luf;

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    move-object v5, v11

    .line 113
    invoke-direct/range {v2 .. v7}, Luf;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 114
    .line 115
    .line 116
    move-object v14, v6

    .line 117
    move v13, v7

    .line 118
    invoke-virtual {v9, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v3, v2

    .line 122
    :goto_3
    check-cast v3, Lni4;

    .line 123
    .line 124
    invoke-static {v9, v3, v10}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v1, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lwq1;->b:Lov0;

    .line 134
    .line 135
    invoke-static {v4, v8}, La01;->c(Lug;Z)Liw6;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-wide v6, v9, Lsk4;->T:J

    .line 140
    .line 141
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v9, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v8, Li12;->k:Laz4;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v8, v9, Lsk4;->S:Z

    .line 162
    .line 163
    sget-object v10, La46;->u0:Lu36;

    .line 164
    .line 165
    if-eqz v8, :cond_6

    .line 166
    .line 167
    invoke-virtual {v9, v10}, Lsk4;->p(Lxh4;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 172
    .line 173
    .line 174
    :goto_4
    sget-object v8, Laz4;->f:Lta;

    .line 175
    .line 176
    invoke-static {v9, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Laz4;->e:Lta;

    .line 180
    .line 181
    invoke-static {v9, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget-object v7, Laz4;->H:Lta;

    .line 189
    .line 190
    invoke-static {v9, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 194
    .line 195
    .line 196
    sget-object v6, Laz4;->d:Lta;

    .line 197
    .line 198
    invoke-static {v9, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lh47;->b:Lh47;

    .line 202
    .line 203
    invoke-static {v3, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v3, Lwq1;->P:Lmv0;

    .line 208
    .line 209
    sget-object v11, Lig2;->c:Lnd0;

    .line 210
    .line 211
    const/16 v12, 0x30

    .line 212
    .line 213
    invoke-static {v11, v3, v9, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iget-wide v11, v9, Lsk4;->T:J

    .line 218
    .line 219
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-static {v9, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v15, v9, Lsk4;->S:Z

    .line 235
    .line 236
    if-eqz v15, :cond_7

    .line 237
    .line 238
    invoke-virtual {v9, v10}, Lsk4;->p(Lxh4;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_7
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 243
    .line 244
    .line 245
    :goto_5
    invoke-static {v9, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v11, v9, v7, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v9, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    const/4 v12, 0x3

    .line 268
    const/4 v15, 0x0

    .line 269
    invoke-static {v15, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-wide/16 v4, 0x0

    .line 274
    .line 275
    const/4 v6, 0x5

    .line 276
    const/high16 v7, 0x3f000000    # 0.5f

    .line 277
    .line 278
    invoke-static {v15, v7, v4, v5, v6}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v2, v4}, Lsq3;->a(Lsq3;)Lsq3;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v8, Lt4h;->e:Lgz1;

    .line 287
    .line 288
    const/16 v11, 0x1a

    .line 289
    .line 290
    sget-object v2, Lst1;->a:Lst1;

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v7, 0x0

    .line 295
    const v10, 0x180c06

    .line 296
    .line 297
    .line 298
    invoke-static/range {v2 .. v11}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    const/4 v15, 0x0

    .line 312
    invoke-static {v15, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v15, v12}, Lnq3;->t(Lzh4;I)Lsq3;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v4, v5}, Lsq3;->a(Lsq3;)Lsq3;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    sget-object v8, Lt4h;->f:Lgz1;

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-static/range {v2 .. v11}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 328
    .line 329
    .line 330
    const/4 v2, 0x1

    .line 331
    invoke-virtual {v9, v2}, Lsk4;->x(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v2}, Lsk4;->x(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_8
    move v13, v7

    .line 339
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-eqz v2, :cond_9

    .line 347
    .line 348
    new-instance v3, Ler;

    .line 349
    .line 350
    const/4 v4, 0x6

    .line 351
    invoke-direct {v3, v1, v13, v0, v4}, Ler;-><init>(Lk47;ZIB)V

    .line 352
    .line 353
    .line 354
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 355
    .line 356
    :cond_9
    return-void
.end method

.method public static final g(Lo91;Lzh4;Lk47;Lq12;I)V
    .locals 8

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p3, 0x3ee42587

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p3, p4

    .line 26
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Lsk4;->k(Ljava/lang/Object;)Z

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
    or-int/2addr p3, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v5, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p3, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq v0, v1, :cond_6

    .line 65
    .line 66
    move v0, v3

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v0, v2

    .line 69
    :goto_4
    and-int/2addr p3, v3

    .line 70
    invoke-virtual {v5, p3, v0}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_7

    .line 75
    .line 76
    invoke-static {v5}, Ld6e;->A(Lq12;)Ly7a;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p2, p3, v3}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance p3, Ll91;

    .line 85
    .line 86
    invoke-direct {p3, p0, p1, v2}, Ll91;-><init>(Lo91;Lzh4;B)V

    .line 87
    .line 88
    .line 89
    const v1, -0x6a032172

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p3, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/16 v6, 0x6000

    .line 97
    .line 98
    const/16 v7, 0xe

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-static/range {v0 .. v7}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 108
    .line 109
    .line 110
    :goto_5
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-eqz p3, :cond_8

    .line 115
    .line 116
    new-instance v0, Lk91;

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    move-object v1, p0

    .line 120
    move-object v2, p1

    .line 121
    move-object v3, p2

    .line 122
    move v4, p4

    .line 123
    invoke-direct/range {v0 .. v5}, Lk91;-><init>(Lo91;Lzh4;Lk47;IB)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 127
    .line 128
    :cond_8
    return-void
.end method

.method public static final h(ZLzh4;Lxh4;Lxh4;Lk47;Lq12;I)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    check-cast v5, Lsk4;

    .line 13
    .line 14
    const v0, 0x2c461b92

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, p0}, Lsk4;->j(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    invoke-virtual {v5, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    move-object/from16 v9, p2

    .line 44
    .line 45
    invoke-virtual {v5, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    move-object/from16 v10, p3

    .line 58
    .line 59
    invoke-virtual {v5, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    and-int/lit16 v1, v0, 0x493

    .line 72
    .line 73
    const/16 v2, 0x492

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-eq v1, v2, :cond_4

    .line 77
    .line 78
    move v1, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v1, 0x0

    .line 81
    :goto_4
    and-int/2addr v0, v3

    .line 82
    invoke-virtual {v5, v0, v1}, Lsk4;->t0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    sget-object v0, Lit8;->a:Ljl3;

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    sget-object v12, Lh47;->b:Lh47;

    .line 103
    .line 104
    invoke-static {v12, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v6, Lij3;

    .line 109
    .line 110
    move v7, p0

    .line 111
    move-object v11, v9

    .line 112
    move-object v9, p1

    .line 113
    invoke-direct/range {v6 .. v11}, Lij3;-><init>(ZZLzh4;Lxh4;Lxh4;)V

    .line 114
    .line 115
    .line 116
    const v1, -0x5f23a815

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v6, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/16 v6, 0x6006

    .line 124
    .line 125
    const/16 v7, 0xe

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-static/range {v0 .. v7}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 131
    .line 132
    .line 133
    move-object v11, v12

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 136
    .line 137
    .line 138
    move-object/from16 v11, p4

    .line 139
    .line 140
    :goto_5
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    new-instance v6, Lbg;

    .line 147
    .line 148
    const/16 v13, 0x14

    .line 149
    .line 150
    move v7, p0

    .line 151
    move-object v8, p1

    .line 152
    move-object/from16 v9, p2

    .line 153
    .line 154
    move-object/from16 v10, p3

    .line 155
    .line 156
    move/from16 v12, p6

    .line 157
    .line 158
    invoke-direct/range {v6 .. v13}, Lbg;-><init>(ZLjava/lang/Object;Lxh4;Lxh4;Lk47;IB)V

    .line 159
    .line 160
    .line 161
    iput-object v6, v0, Lfg9;->d:Lni4;

    .line 162
    .line 163
    :cond_6
    return-void
.end method

.method public static final i(Lun;)Lmk4;
    .locals 2

    .line 1
    instance-of v0, p0, Lmk4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lmk4;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Inconsistent composition"

    .line 14
    .line 15
    invoke-static {p0}, Lv12;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljs;->r()V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static j(F)I
    .locals 10

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/high16 p0, -0x1000000

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 v0, 0x42c60000    # 99.0f

    .line 11
    .line 12
    cmpl-float v0, p0, v0

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    .line 19
    .line 20
    add-float v1, p0, v0

    .line 21
    .line 22
    const/high16 v2, 0x42e80000    # 116.0f

    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    const/high16 v3, 0x41000000    # 8.0f

    .line 26
    .line 27
    cmpl-float v3, p0, v3

    .line 28
    .line 29
    const v4, 0x4461d2f7

    .line 30
    .line 31
    .line 32
    if-lez v3, :cond_2

    .line 33
    .line 34
    mul-float p0, v1, v1

    .line 35
    .line 36
    mul-float/2addr p0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    div-float/2addr p0, v4

    .line 39
    :goto_0
    mul-float v3, v1, v1

    .line 40
    .line 41
    mul-float/2addr v3, v1

    .line 42
    const v5, 0x3c111aa7

    .line 43
    .line 44
    .line 45
    cmpl-float v5, v3, v5

    .line 46
    .line 47
    if-lez v5, :cond_3

    .line 48
    .line 49
    :goto_1
    move v0, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    mul-float/2addr v1, v2

    .line 52
    sub-float/2addr v1, v0

    .line 53
    div-float v3, v1, v4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    sget-object v1, Lizd;->c:[F

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aget v2, v1, v2

    .line 60
    .line 61
    mul-float/2addr v0, v2

    .line 62
    float-to-double v4, v0

    .line 63
    const/4 v0, 0x1

    .line 64
    aget v0, v1, v0

    .line 65
    .line 66
    mul-float/2addr p0, v0

    .line 67
    float-to-double v6, p0

    .line 68
    const/4 p0, 0x2

    .line 69
    aget p0, v1, p0

    .line 70
    .line 71
    mul-float/2addr v3, p0

    .line 72
    float-to-double v8, v3

    .line 73
    invoke-static/range {v4 .. v9}, Lpt1;->b(DDD)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public static k(I)F
    .locals 6

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    const v0, 0x3d25aee6    # 0.04045f

    .line 6
    .line 7
    .line 8
    cmpg-float v0, p0, v0

    .line 9
    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x414eb852    # 12.92f

    .line 15
    .line 16
    .line 17
    div-float/2addr p0, v0

    .line 18
    :goto_0
    mul-float/2addr p0, v1

    .line 19
    return p0

    .line 20
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 21
    .line 22
    .line 23
    add-float/2addr p0, v0

    .line 24
    const v0, 0x3f870a3d    # 1.055f

    .line 25
    .line 26
    .line 27
    div-float/2addr p0, v0

    .line 28
    float-to-double v2, p0

    .line 29
    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    double-to-float p0, v2

    .line 39
    goto :goto_0
.end method

.method public static l()F
    .locals 4

    .line 1
    const-wide v0, 0x3fe234f72c234f73L    # 0.5689655172413793

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float v0, v0

    .line 13
    const/high16 v1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    return v0
.end method
