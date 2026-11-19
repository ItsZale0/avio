.class public abstract Luc2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lpc2;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Ltt;->a:Ljl3;

    .line 2
    .line 3
    new-instance v1, Lpc2;

    .line 4
    .line 5
    sget-wide v2, Lls1;->f:J

    .line 6
    .line 7
    sget-wide v4, Lls1;->b:J

    .line 8
    .line 9
    const v0, 0x3ec28f5c    # 0.38f

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4, v5}, Lls1;->b(FJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    invoke-static {v0, v4, v5}, Lls1;->b(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v10

    .line 20
    move-wide v6, v4

    .line 21
    invoke-direct/range {v1 .. v11}, Lpc2;-><init>(JJJJJ)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Luc2;->a:Lpc2;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lpc2;Lk47;Lgz1;Lq12;I)V
    .locals 17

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
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, -0x1f76910f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v2, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v4, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v6, v2, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v1, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v1, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const/4 v8, 0x1

    .line 76
    if-eq v6, v7, :cond_6

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v6, v15

    .line 81
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 82
    .line 83
    invoke-virtual {v0, v7, v6}, Lsk4;->t0(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_8

    .line 88
    .line 89
    sget-object v6, Lrc2;->a:Lnv0;

    .line 90
    .line 91
    const/high16 v6, 0x40800000    # 4.0f

    .line 92
    .line 93
    invoke-static {v6}, Ley9;->c(F)Ldy9;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-wide/16 v12, 0x0

    .line 98
    .line 99
    const/16 v14, 0x1c

    .line 100
    .line 101
    const/high16 v7, 0x40400000    # 3.0f

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const-wide/16 v10, 0x0

    .line 105
    .line 106
    move-object/from16 v16, v6

    .line 107
    .line 108
    move-object v6, v4

    .line 109
    move v4, v8

    .line 110
    move-object/from16 v8, v16

    .line 111
    .line 112
    invoke-static/range {v6 .. v14}, Li3e;->e(Lk47;FLdy9;ZJJI)Lk47;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-wide v8, v3, Lpc2;->a:J

    .line 117
    .line 118
    sget-object v6, Lwl7;->f:Lm15;

    .line 119
    .line 120
    invoke-static {v7, v8, v9, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v7, Lkk5;->b:Lkk5;

    .line 125
    .line 126
    invoke-static {v6, v7}, Le4h;->l(Lk47;Lkk5;)Lk47;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/4 v7, 0x0

    .line 131
    sget v8, Lrc2;->d:F

    .line 132
    .line 133
    invoke-static {v6, v7, v8, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v0}, Ld6e;->A(Lq12;)Ly7a;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v6, v7, v4}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    shl-int/lit8 v1, v1, 0x3

    .line 146
    .line 147
    and-int/lit16 v1, v1, 0x1c00

    .line 148
    .line 149
    sget-object v7, Lig2;->c:Lnd0;

    .line 150
    .line 151
    sget-object v8, Lwq1;->O:Lmv0;

    .line 152
    .line 153
    invoke-static {v7, v8, v0, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iget-wide v8, v0, Lsk4;->T:J

    .line 158
    .line 159
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v0, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget-object v10, Li12;->k:Laz4;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 180
    .line 181
    if-eqz v10, :cond_7

    .line 182
    .line 183
    sget-object v10, La46;->u0:Lu36;

    .line 184
    .line 185
    invoke-virtual {v0, v10}, Lsk4;->p(Lxh4;)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 190
    .line 191
    .line 192
    :goto_6
    sget-object v10, Laz4;->f:Lta;

    .line 193
    .line 194
    invoke-static {v0, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v7, Laz4;->e:Lta;

    .line 198
    .line 199
    invoke-static {v0, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v8, Laz4;->H:Lta;

    .line 207
    .line 208
    invoke-static {v0, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Laz4;->d:Lta;

    .line 215
    .line 216
    invoke-static {v0, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    shr-int/lit8 v1, v1, 0x6

    .line 220
    .line 221
    and-int/lit8 v1, v1, 0x70

    .line 222
    .line 223
    or-int/lit8 v1, v1, 0x6

    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v6, Lst1;->a:Lst1;

    .line 230
    .line 231
    invoke-virtual {v5, v6, v0, v1}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Lsk4;->x(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_8
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 239
    .line 240
    .line 241
    :goto_7
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-eqz v7, :cond_9

    .line 246
    .line 247
    new-instance v0, Lbi;

    .line 248
    .line 249
    const/4 v1, 0x7

    .line 250
    const/4 v6, 0x0

    .line 251
    move-object/from16 v4, p1

    .line 252
    .line 253
    invoke-direct/range {v0 .. v6}, Lbi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 257
    .line 258
    :cond_9
    return-void
.end method

.method public static final b(Lk47;Lpc2;Lzh4;Lq12;II)V
    .locals 10

    .line 1
    check-cast p3, Lsk4;

    .line 2
    .line 3
    const v0, -0x2548d191

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p4, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p3, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, p4

    .line 26
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x30

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-virtual {p3, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v1, v3

    .line 45
    :goto_3
    invoke-virtual {p3, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const/16 v3, 0x100

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_4
    or-int/2addr v1, v3

    .line 57
    and-int/lit16 v3, v1, 0x93

    .line 58
    .line 59
    const/16 v4, 0x92

    .line 60
    .line 61
    if-eq v3, v4, :cond_5

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    const/4 v3, 0x0

    .line 66
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v4, v3}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    sget-object p0, Lh47;->b:Lh47;

    .line 77
    .line 78
    :cond_6
    if-eqz v2, :cond_7

    .line 79
    .line 80
    sget-object p1, Luc2;->a:Lpc2;

    .line 81
    .line 82
    :cond_7
    new-instance v0, Lgc;

    .line 83
    .line 84
    const/16 v2, 0x11

    .line 85
    .line 86
    invoke-direct {v0, p2, p1, v2}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    const v2, -0xeebf658

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0, p3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    shr-int/lit8 v2, v1, 0x3

    .line 97
    .line 98
    and-int/lit8 v2, v2, 0xe

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x180

    .line 101
    .line 102
    shl-int/lit8 v1, v1, 0x3

    .line 103
    .line 104
    and-int/lit8 v1, v1, 0x70

    .line 105
    .line 106
    or-int/2addr v2, v1

    .line 107
    invoke-static {p1, p0, v0, p3, v2}, Luc2;->a(Lpc2;Lk47;Lgz1;Lq12;I)V

    .line 108
    .line 109
    .line 110
    :goto_6
    move-object v4, p0

    .line 111
    move-object v5, p1

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :goto_7
    invoke-virtual {p3}, Lsk4;->F()Lfg9;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_9

    .line 122
    .line 123
    new-instance v3, Lsc2;

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    move-object v6, p2

    .line 127
    move v7, p4

    .line 128
    move v8, p5

    .line 129
    invoke-direct/range {v3 .. v9}, Lsc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 130
    .line 131
    .line 132
    iput-object v3, p0, Lfg9;->d:Lni4;

    .line 133
    .line 134
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLpc2;Lk47;Lpi4;Lxh4;Lq12;I)V
    .locals 39

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    check-cast v10, Lsk4;

    .line 14
    .line 15
    const v0, -0x774762b3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v9, 0x6

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v11

    .line 37
    :goto_0
    or-int/2addr v0, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v9

    .line 40
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v10, v1}, Lsk4;->j(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v10, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    move-object/from16 v3, p3

    .line 78
    .line 79
    invoke-virtual {v10, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v5

    .line 91
    :cond_7
    and-int/lit16 v5, v9, 0x6000

    .line 92
    .line 93
    if-nez v5, :cond_9

    .line 94
    .line 95
    invoke-virtual {v10, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v5

    .line 107
    :cond_9
    const/high16 v5, 0x30000

    .line 108
    .line 109
    and-int/2addr v5, v9

    .line 110
    const/high16 v12, 0x20000

    .line 111
    .line 112
    if-nez v5, :cond_b

    .line 113
    .line 114
    invoke-virtual {v10, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_a

    .line 119
    .line 120
    move v5, v12

    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v5, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v5

    .line 125
    :cond_b
    move v13, v0

    .line 126
    const v0, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v0, v13

    .line 130
    const v5, 0x12492

    .line 131
    .line 132
    .line 133
    const/4 v15, 0x1

    .line 134
    if-eq v0, v5, :cond_c

    .line 135
    .line 136
    move v0, v15

    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/4 v0, 0x0

    .line 139
    :goto_7
    and-int/lit8 v5, v13, 0x1

    .line 140
    .line 141
    invoke-virtual {v10, v5, v0}, Lsk4;->t0(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_16

    .line 146
    .line 147
    sget-object v0, Lrc2;->a:Lnv0;

    .line 148
    .line 149
    sget v5, Lrc2;->c:F

    .line 150
    .line 151
    new-instance v3, Lqd0;

    .line 152
    .line 153
    new-instance v14, Ljs;

    .line 154
    .line 155
    invoke-direct {v14, v11}, Ljs;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v3, v5, v15, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v14, v13, 0x70

    .line 162
    .line 163
    if-ne v14, v4, :cond_d

    .line 164
    .line 165
    move v4, v15

    .line 166
    goto :goto_8

    .line 167
    :cond_d
    const/4 v4, 0x0

    .line 168
    :goto_8
    const/high16 v14, 0x70000

    .line 169
    .line 170
    and-int/2addr v14, v13

    .line 171
    if-ne v14, v12, :cond_e

    .line 172
    .line 173
    move v12, v15

    .line 174
    goto :goto_9

    .line 175
    :cond_e
    const/4 v12, 0x0

    .line 176
    :goto_9
    or-int/2addr v4, v12

    .line 177
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-nez v4, :cond_f

    .line 182
    .line 183
    sget-object v4, Lo12;->a:Lwq1;

    .line 184
    .line 185
    if-ne v12, v4, :cond_10

    .line 186
    .line 187
    :cond_f
    new-instance v12, Ltc2;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-direct {v12, v4, v8, v1}, Ltc2;-><init>(BLxh4;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_10
    move-object v4, v12

    .line 197
    check-cast v4, Lxh4;

    .line 198
    .line 199
    move v12, v5

    .line 200
    const/16 v5, 0xc

    .line 201
    .line 202
    move-object v14, v3

    .line 203
    const/4 v3, 0x0

    .line 204
    move-object v15, v14

    .line 205
    move v14, v12

    .line 206
    move-object v12, v0

    .line 207
    move-object/from16 v0, p3

    .line 208
    .line 209
    invoke-static/range {v0 .. v5}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/high16 v0, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v3, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/high16 v2, 0x42e00000    # 112.0f

    .line 220
    .line 221
    const/high16 v3, 0x438c0000    # 280.0f

    .line 222
    .line 223
    const/high16 v4, 0x42400000    # 48.0f

    .line 224
    .line 225
    invoke-static {v1, v2, v4, v3, v4}, Lxra;->r(Lk47;FFFF)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-static {v1, v14, v2, v11}, Lt21;->I(Lk47;FFI)Lk47;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/16 v2, 0x36

    .line 235
    .line 236
    invoke-static {v15, v12, v10, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-wide v3, v10, Lsk4;->T:J

    .line 241
    .line 242
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v10, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v5, Li12;->k:Laz4;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 260
    .line 261
    .line 262
    iget-boolean v5, v10, Lsk4;->S:Z

    .line 263
    .line 264
    sget-object v11, La46;->u0:Lu36;

    .line 265
    .line 266
    if-eqz v5, :cond_11

    .line 267
    .line 268
    invoke-virtual {v10, v11}, Lsk4;->p(Lxh4;)V

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_11
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 273
    .line 274
    .line 275
    :goto_a
    sget-object v5, Laz4;->f:Lta;

    .line 276
    .line 277
    invoke-static {v10, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v2, Laz4;->e:Lta;

    .line 281
    .line 282
    invoke-static {v10, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v4, Laz4;->H:Lta;

    .line 290
    .line 291
    invoke-static {v10, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 295
    .line 296
    .line 297
    sget-object v3, Laz4;->d:Lta;

    .line 298
    .line 299
    invoke-static {v10, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    if-nez v7, :cond_12

    .line 303
    .line 304
    const v1, -0x5f3ebcd6

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, v1}, Lsk4;->E0(I)V

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-virtual {v10, v4}, Lsk4;->x(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_12
    const v1, -0x5f3ebcd5

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v1}, Lsk4;->E0(I)V

    .line 319
    .line 320
    .line 321
    sget v18, Lrc2;->e:F

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v22, 0x2

    .line 326
    .line 327
    sget-object v17, Lh47;->b:Lh47;

    .line 328
    .line 329
    move/from16 v20, v18

    .line 330
    .line 331
    move/from16 v21, v18

    .line 332
    .line 333
    invoke-static/range {v17 .. v22}, Lxra;->o(Lk47;FFFFI)Lk47;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v12, Lwq1;->b:Lov0;

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    invoke-static {v12, v14}, La01;->c(Lug;Z)Liw6;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    iget-wide v14, v10, Lsk4;->T:J

    .line 345
    .line 346
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-static {v10, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 359
    .line 360
    .line 361
    iget-boolean v0, v10, Lsk4;->S:Z

    .line 362
    .line 363
    if-eqz v0, :cond_13

    .line 364
    .line 365
    invoke-virtual {v10, v11}, Lsk4;->p(Lxh4;)V

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_13
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 370
    .line 371
    .line 372
    :goto_b
    invoke-static {v10, v5, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v10, v2, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v14, v10, v4, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v10, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    if-eqz p1, :cond_14

    .line 385
    .line 386
    iget-wide v0, v6, Lpc2;->c:J

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_14
    iget-wide v0, v6, Lpc2;->e:J

    .line 390
    .line 391
    :goto_c
    new-instance v2, Lls1;

    .line 392
    .line 393
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 394
    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v7, v2, v10, v0}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    const/4 v0, 0x1

    .line 405
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v4}, Lsk4;->x(Z)V

    .line 409
    .line 410
    .line 411
    :goto_d
    if-eqz p1, :cond_15

    .line 412
    .line 413
    iget-wide v0, v6, Lpc2;->b:J

    .line 414
    .line 415
    :goto_e
    move-wide/from16 v19, v0

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_15
    iget-wide v0, v6, Lpc2;->d:J

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :goto_f
    sget-byte v33, Lrc2;->b:B

    .line 422
    .line 423
    sget-wide v21, Lrc2;->h:J

    .line 424
    .line 425
    sget-object v23, Lrc2;->i:Lde4;

    .line 426
    .line 427
    sget-wide v34, Lrc2;->j:J

    .line 428
    .line 429
    sget-wide v26, Lrc2;->k:J

    .line 430
    .line 431
    new-instance v12, Lxpb;

    .line 432
    .line 433
    const/16 v37, 0x0

    .line 434
    .line 435
    const v38, 0xfd7f78

    .line 436
    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const-wide/16 v29, 0x0

    .line 445
    .line 446
    const/16 v31, 0x0

    .line 447
    .line 448
    const/16 v32, 0x0

    .line 449
    .line 450
    const/16 v36, 0x0

    .line 451
    .line 452
    move-object/from16 v18, v12

    .line 453
    .line 454
    invoke-direct/range {v18 .. v38}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 455
    .line 456
    .line 457
    new-instance v11, Lr46;

    .line 458
    .line 459
    const/high16 v0, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const/4 v1, 0x1

    .line 462
    invoke-direct {v11, v0, v1}, Lr46;-><init>(FZ)V

    .line 463
    .line 464
    .line 465
    and-int/lit8 v13, v13, 0xe

    .line 466
    .line 467
    const/high16 v0, 0x180000

    .line 468
    .line 469
    or-int v20, v13, v0

    .line 470
    .line 471
    const/16 v21, 0x3b8

    .line 472
    .line 473
    const/4 v13, 0x0

    .line 474
    const/4 v14, 0x0

    .line 475
    const/4 v15, 0x0

    .line 476
    const/16 v16, 0x1

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    move v0, v1

    .line 483
    move-object/from16 v19, v10

    .line 484
    .line 485
    move-object/from16 v10, p0

    .line 486
    .line 487
    invoke-static/range {v10 .. v21}, Lwl7;->b(Ljava/lang/String;Lk47;Lxpb;Lzh4;IZIILtk0;Lq12;II)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v1, v19

    .line 491
    .line 492
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_16
    move-object v1, v10

    .line 497
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 498
    .line 499
    .line 500
    :goto_10
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    if-eqz v10, :cond_17

    .line 505
    .line 506
    new-instance v0, Lvt0;

    .line 507
    .line 508
    const/4 v8, 0x2

    .line 509
    move-object/from16 v1, p0

    .line 510
    .line 511
    move/from16 v2, p1

    .line 512
    .line 513
    move-object/from16 v4, p3

    .line 514
    .line 515
    move-object v3, v6

    .line 516
    move-object v5, v7

    .line 517
    move v7, v9

    .line 518
    move-object/from16 v6, p5

    .line 519
    .line 520
    invoke-direct/range {v0 .. v8}, Lvt0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lui4;Ljava/lang/Object;IB)V

    .line 521
    .line 522
    .line 523
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 524
    .line 525
    :cond_17
    return-void
.end method
