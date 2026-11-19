.class public abstract Ldu6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu36;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lu36;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Legb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lu36;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lu36;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljl3;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Ldu6;->a:Ljl3;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Let1;Lf77;Ldma;Lg7c;Lgz1;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v0, p5

    .line 14
    .line 15
    check-cast v0, Lsk4;

    .line 16
    .line 17
    const v7, 0x35e9c094

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v7}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v7, v6, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v7, v6

    .line 39
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v7, v8

    .line 55
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 56
    .line 57
    if-nez v8, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v7, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 72
    .line 73
    if-nez v8, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    const/16 v8, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v8, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v7, v8

    .line 87
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 88
    .line 89
    if-nez v8, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    const/16 v8, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v8, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v7, v8

    .line 103
    :cond_9
    and-int/lit16 v8, v7, 0x2493

    .line 104
    .line 105
    const/16 v9, 0x2492

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x1

    .line 109
    if-eq v8, v9, :cond_a

    .line 110
    .line 111
    move v8, v11

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move v8, v10

    .line 114
    :goto_6
    and-int/2addr v7, v11

    .line 115
    invoke-virtual {v0, v7, v8}, Lsk4;->t0(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_e

    .line 120
    .line 121
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v7, v6, 0x1

    .line 125
    .line 126
    if-eqz v7, :cond_b

    .line 127
    .line 128
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_b

    .line 133
    .line 134
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 135
    .line 136
    .line 137
    :cond_b
    invoke-virtual {v0}, Lsk4;->y()V

    .line 138
    .line 139
    .line 140
    const-wide/16 v7, 0x0

    .line 141
    .line 142
    const/4 v9, 0x7

    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-static {v11, v9, v7, v8, v10}, Llv9;->a(FIJZ)Lnv9;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-wide v8, v1, Let1;->a:J

    .line 149
    .line 150
    invoke-virtual {v0, v8, v9}, Lsk4;->h(J)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-nez v10, :cond_c

    .line 159
    .line 160
    sget-object v10, Lo12;->a:Lwq1;

    .line 161
    .line 162
    if-ne v11, v10, :cond_d

    .line 163
    .line 164
    :cond_c
    new-instance v11, Lrpb;

    .line 165
    .line 166
    const v10, 0x3ecccccd    # 0.4f

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v8, v9}, Lls1;->b(FJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    invoke-direct {v11, v8, v9, v12, v13}, Lrpb;-><init>(JJ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_d
    check-cast v11, Lrpb;

    .line 180
    .line 181
    sget-object v8, Lgt1;->a:Ljl3;

    .line 182
    .line 183
    invoke-virtual {v8, v1}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    sget-object v8, Ldu6;->a:Ljl3;

    .line 188
    .line 189
    invoke-virtual {v8, v2}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    sget-object v8, Lkb5;->a:Ljl3;

    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    sget-object v7, Lema;->a:Ljl3;

    .line 200
    .line 201
    invoke-virtual {v7, v3}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    sget-object v7, Lspb;->a:Ljl3;

    .line 206
    .line 207
    invoke-virtual {v7, v11}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    sget-object v7, Li7c;->a:Ljl3;

    .line 212
    .line 213
    invoke-virtual {v7, v4}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 214
    .line 215
    .line 216
    move-result-object v17

    .line 217
    filled-new-array/range {v12 .. v17}, [Li59;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    new-instance v8, Lcu6;

    .line 222
    .line 223
    invoke-direct {v8, v4, v5}, Lcu6;-><init>(Lg7c;Lgz1;)V

    .line 224
    .line 225
    .line 226
    const v9, -0x68571c2c

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v8, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const/16 v9, 0x38

    .line 234
    .line 235
    invoke-static {v7, v8, v0, v9}, Lqq;->g([Li59;Lni4;Lq12;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_e
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 240
    .line 241
    .line 242
    :goto_7
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    if-eqz v7, :cond_f

    .line 247
    .line 248
    new-instance v0, Lbu6;

    .line 249
    .line 250
    invoke-direct/range {v0 .. v6}, Lbu6;-><init>(Let1;Lf77;Ldma;Lg7c;Lgz1;I)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 254
    .line 255
    :cond_f
    return-void
.end method

.method public static final b(Let1;Ldma;Lg7c;Lgz1;Lq12;I)V
    .locals 13

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    check-cast v5, Lsk4;

    .line 4
    .line 5
    const v0, -0x1ace2e0b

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
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p5, v1

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x10

    .line 23
    .line 24
    invoke-virtual {v5, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v2

    .line 36
    and-int/lit16 v2, v1, 0x493

    .line 37
    .line 38
    const/16 v3, 0x492

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {v5, v3, v2}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v5}, Lsk4;->y0()V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v2, p5, 0x1

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v5}, Lsk4;->R()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 67
    .line 68
    .line 69
    and-int/lit8 v1, v1, -0x71

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    sget-object v2, Lema;->a:Ljl3;

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ldma;

    .line 80
    .line 81
    and-int/lit8 v1, v1, -0x71

    .line 82
    .line 83
    :goto_3
    invoke-virtual {v5}, Lsk4;->y()V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ldu6;->a:Ljl3;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lf77;

    .line 93
    .line 94
    and-int/lit8 v4, v1, 0xe

    .line 95
    .line 96
    shl-int/lit8 v1, v1, 0x3

    .line 97
    .line 98
    and-int/lit16 v1, v1, 0x1c00

    .line 99
    .line 100
    or-int/2addr v4, v1

    .line 101
    or-int/lit16 v6, v4, 0x6000

    .line 102
    .line 103
    move-object v0, p0

    .line 104
    move-object/from16 v4, p3

    .line 105
    .line 106
    move-object v1, v3

    .line 107
    move-object v3, p2

    .line 108
    invoke-static/range {v0 .. v6}, Ldu6;->a(Let1;Lf77;Ldma;Lg7c;Lgz1;Lq12;I)V

    .line 109
    .line 110
    .line 111
    move-object v10, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 114
    .line 115
    .line 116
    move-object v10, p1

    .line 117
    :goto_4
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    new-instance v6, Lw76;

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    move-object v9, p0

    .line 127
    move-object v11, p2

    .line 128
    move-object/from16 v12, p3

    .line 129
    .line 130
    move/from16 v8, p5

    .line 131
    .line 132
    invoke-direct/range {v6 .. v12}, Lw76;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v6, v0, Lfg9;->d:Lni4;

    .line 136
    .line 137
    :cond_5
    return-void
.end method
