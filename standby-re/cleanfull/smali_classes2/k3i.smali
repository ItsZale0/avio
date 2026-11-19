.class public abstract Lk3i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:Ltla;

.field public static final c:F

.field public static final d:Lft1;

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lft1;->R:Lft1;

    .line 2
    .line 3
    sput-object v0, Lk3i;->a:Lft1;

    .line 4
    .line 5
    sget-object v0, Ltla;->H:Ltla;

    .line 6
    .line 7
    sput-object v0, Lk3i;->b:Ltla;

    .line 8
    .line 9
    const/high16 v0, 0x40c00000    # 6.0f

    .line 10
    .line 11
    sput v0, Lk3i;->c:F

    .line 12
    .line 13
    sget-object v0, Lft1;->L:Lft1;

    .line 14
    .line 15
    sput-object v0, Lk3i;->d:Lft1;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sput v0, Lk3i;->e:F

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lk47;Ljl3;Lgz1;Lq12;I)V
    .locals 5

    .line 1
    sget-object v0, Lbbf;->a:Lgz1;

    .line 2
    .line 3
    check-cast p3, Lsk4;

    .line 4
    .line 5
    const v1, -0x2a95dc91

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, p4

    .line 27
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v2

    .line 43
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 44
    .line 45
    if-nez v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v2

    .line 59
    :cond_5
    and-int/lit16 v2, p4, 0xc00

    .line 60
    .line 61
    if-nez v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v1, v2

    .line 75
    :cond_7
    and-int/lit16 v2, v1, 0x493

    .line 76
    .line 77
    const/16 v3, 0x492

    .line 78
    .line 79
    if-eq v2, v3, :cond_8

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    goto :goto_5

    .line 83
    :cond_8
    const/4 v2, 0x0

    .line 84
    :goto_5
    and-int/lit8 v3, v1, 0x1

    .line 85
    .line 86
    invoke-virtual {p3, v3, v2}, Lsk4;->t0(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_a

    .line 91
    .line 92
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lo12;->a:Lwq1;

    .line 97
    .line 98
    if-ne v2, v3, :cond_9

    .line 99
    .line 100
    sget-object v2, Lbo4;->d:Lbo4;

    .line 101
    .line 102
    new-instance v3, Lw58;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-direct {v3, v4, v2}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v3

    .line 112
    :cond_9
    check-cast v2, Lyb7;

    .line 113
    .line 114
    shr-int/lit8 v1, v1, 0x6

    .line 115
    .line 116
    and-int/lit8 v1, v1, 0xe

    .line 117
    .line 118
    invoke-static {v0, p3, v1}, Lk3i;->c(Lgz1;Lq12;I)Lit0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v3, Ls9;

    .line 127
    .line 128
    invoke-direct {v3, p0, v2, p2, v0}, Ls9;-><init>(Lk47;Lyb7;Lgz1;Lit0;)V

    .line 129
    .line 130
    .line 131
    const v0, 0x1059082f

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3, p3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v2, 0x38

    .line 139
    .line 140
    invoke-static {v1, v0, p3, v2}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_a
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 145
    .line 146
    .line 147
    :goto_6
    invoke-virtual {p3}, Lsk4;->F()Lfg9;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    if-eqz p3, :cond_b

    .line 152
    .line 153
    new-instance v0, Lbi;

    .line 154
    .line 155
    invoke-direct {v0, p0, p1, p2, p4}, Lbi;-><init>(Lk47;Ljl3;Lgz1;I)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 159
    .line 160
    :cond_b
    return-void
.end method

.method public static final b(ILq12;Lk47;Ljava/lang/String;)V
    .locals 33

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lsk4;

    .line 6
    .line 7
    const v3, 0x694c9278

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p0, 0x6

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p0, v3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v3, p0

    .line 30
    .line 31
    :goto_1
    or-int/lit8 v3, v3, 0x30

    .line 32
    .line 33
    and-int/lit8 v4, v3, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v4, v5, :cond_2

    .line 40
    .line 41
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v6

    .line 44
    :goto_2
    and-int/2addr v3, v7

    .line 45
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x3

    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    const v3, 0x3f19999a    # 0.6f

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3}, Llig;->e(Lk47;F)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v5, Lwq1;->f:Lov0;

    .line 60
    .line 61
    invoke-static {v5, v6}, La01;->c(Lug;Z)Liw6;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-wide v9, v2, Lsk4;->T:J

    .line 66
    .line 67
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v2, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v11, Li12;->k:Laz4;

    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v11, v2, Lsk4;->S:Z

    .line 88
    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    sget-object v11, La46;->u0:Lu36;

    .line 92
    .line 93
    invoke-virtual {v2, v11}, Lsk4;->p(Lxh4;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 98
    .line 99
    .line 100
    :goto_3
    sget-object v11, Laz4;->f:Lta;

    .line 101
    .line 102
    invoke-static {v2, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v8, Laz4;->e:Lta;

    .line 106
    .line 107
    invoke-static {v2, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    sget-object v9, Laz4;->H:Lta;

    .line 115
    .line 116
    invoke-static {v2, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Laz4;->d:Lta;

    .line 123
    .line 124
    invoke-static {v2, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const v3, -0x7eaa6fff

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 131
    .line 132
    .line 133
    const-string v3, ""

    .line 134
    .line 135
    invoke-static {v3}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_4

    .line 140
    .line 141
    invoke-static {v3, v2}, Le3i;->f(Ljava/lang/String;Lq12;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    move-object v8, v3

    .line 147
    :goto_4
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Lh47;->b:Lh47;

    .line 151
    .line 152
    sget-object v9, Lf01;->a:Lf01;

    .line 153
    .line 154
    invoke-virtual {v9, v6, v5}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Li7c;->a:Ljl3;

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lg7c;

    .line 165
    .line 166
    iget-object v9, v6, Lg7c;->h:Lxpb;

    .line 167
    .line 168
    new-instance v6, Lhla;

    .line 169
    .line 170
    const-wide/16 v10, 0x0

    .line 171
    .line 172
    const/high16 v12, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-direct {v6, v10, v11, v12, v4}, Lhla;-><init>(JFI)V

    .line 175
    .line 176
    .line 177
    const/16 v27, 0x0

    .line 178
    .line 179
    const v28, 0xffdfff

    .line 180
    .line 181
    .line 182
    const-wide/16 v12, 0x0

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const-wide/16 v18, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const-wide/16 v24, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    move-object/from16 v21, v6

    .line 203
    .line 204
    invoke-static/range {v9 .. v28}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 205
    .line 206
    .line 207
    move-result-object v23

    .line 208
    sget-object v6, Lgt1;->a:Ljl3;

    .line 209
    .line 210
    invoke-virtual {v2, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Let1;

    .line 215
    .line 216
    iget-wide v9, v6, Let1;->o:J

    .line 217
    .line 218
    const/16 v26, 0x6000

    .line 219
    .line 220
    const v27, 0x1bff8

    .line 221
    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    move-object/from16 v24, v2

    .line 225
    .line 226
    move v11, v7

    .line 227
    move-object v2, v8

    .line 228
    const-wide/16 v7, 0x0

    .line 229
    .line 230
    move-object v12, v3

    .line 231
    move-object v3, v5

    .line 232
    move-wide/from16 v31, v9

    .line 233
    .line 234
    move-wide/from16 v4, v31

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    move v14, v11

    .line 239
    const/4 v11, 0x0

    .line 240
    move-object/from16 v16, v12

    .line 241
    .line 242
    const-wide/16 v12, 0x0

    .line 243
    .line 244
    move/from16 v17, v14

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    move-object/from16 v20, v16

    .line 249
    .line 250
    move/from16 v19, v17

    .line 251
    .line 252
    const-wide/16 v16, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    move/from16 v22, v19

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    move-object/from16 v25, v20

    .line 261
    .line 262
    const/16 v20, 0x1

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    move/from16 v29, v22

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    move-object/from16 v30, v25

    .line 271
    .line 272
    const/16 v25, 0x0

    .line 273
    .line 274
    move/from16 v0, v29

    .line 275
    .line 276
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v2, v24

    .line 280
    .line 281
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, v30

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_5
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 288
    .line 289
    .line 290
    move-object/from16 v0, p3

    .line 291
    .line 292
    :goto_5
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_6

    .line 297
    .line 298
    new-instance v3, Lps2;

    .line 299
    .line 300
    const/4 v13, 0x3

    .line 301
    move/from16 v4, p0

    .line 302
    .line 303
    invoke-direct {v3, v1, v0, v4, v13}, Lps2;-><init>(Lk47;Ljava/lang/String;IB)V

    .line 304
    .line 305
    .line 306
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 307
    .line 308
    :cond_6
    return-void
.end method

.method public static final c(Lgz1;Lq12;I)Lit0;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 18
    .line 19
    if-ne p2, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p2, 0x0

    .line 24
    :goto_0
    check-cast p1, Lsk4;

    .line 25
    .line 26
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lo12;->a:Lwq1;

    .line 31
    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    :cond_3
    new-instance v0, Lit0;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lit0;-><init>(Lgz1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    check-cast v0, Lit0;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    if-ne p2, v1, :cond_6

    .line 57
    .line 58
    :cond_5
    new-instance p2, Ll0;

    .line 59
    .line 60
    const/16 p0, 0xb

    .line 61
    .line 62
    invoke-direct {p2, v0, p0}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    check-cast p2, Lzh4;

    .line 69
    .line 70
    invoke-static {v0, p2, p1}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static final d(Lh16;Ljava/util/HashSet;)Lh16;
    .locals 5

    .line 1
    sget-object v0, Lv9i;->N:Lv9i;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lv9i;->i0(Lh16;)Lt4c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    invoke-static {v1}, Lvdf;->v(Lu4c;)Lo5c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-static {v2}, Lzzh;->l(Lo5c;)Ld16;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, p1}, Lk3i;->d(Lh16;Ljava/util/HashSet;)Lh16;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lv9i;->i0(Lh16;)Lt4c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lvdf;->F(Lu4c;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    instance-of v2, v1, Llqa;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Llqa;

    .line 46
    .line 47
    invoke-static {v2}, Lvdf;->L(Llqa;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v2, 0x1

    .line 56
    :goto_0
    instance-of v3, p1, Llqa;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move-object v3, p1

    .line 61
    check-cast v3, Llqa;

    .line 62
    .line 63
    invoke-static {v3}, Lvdf;->L(Llqa;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-static {p0}, Lvdf;->K(Lh16;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lv9i;->J0(Lh16;)Lh16;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_2
    invoke-static {p1}, Lvdf;->K(Lh16;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    instance-of v1, p0, Llqa;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    check-cast p0, Llqa;

    .line 93
    .line 94
    invoke-static {p0}, Lvdf;->I(Llqa;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lv9i;->J0(Lh16;)Lh16;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_3
    return-object p1

    .line 106
    :cond_4
    invoke-static {v1}, Lvdf;->F(Lu4c;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    instance-of v1, p0, Ld16;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    move-object v1, p0

    .line 120
    check-cast v1, Ld16;

    .line 121
    .line 122
    invoke-static {v1}, Lid5;->h(Ld16;)Ljqa;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 130
    .line 131
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", "

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v4, Luj9;->a:Lvj9;

    .line 147
    .line 148
    invoke-static {v4, v2, v1}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Llac;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v1, v3

    .line 156
    :goto_1
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-static {v1, p1}, Lk3i;->d(Lh16;Ljava/util/HashSet;)Lh16;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_7

    .line 163
    .line 164
    :cond_6
    return-object v3

    .line 165
    :cond_7
    invoke-static {p0}, Lvdf;->K(Lh16;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_8

    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_8
    invoke-static {p1}, Lvdf;->K(Lh16;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_a

    .line 177
    .line 178
    instance-of v1, p1, Llqa;

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    move-object v1, p1

    .line 183
    check-cast v1, Llqa;

    .line 184
    .line 185
    invoke-static {v1}, Lvdf;->L(Llqa;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_a

    .line 190
    .line 191
    :cond_9
    invoke-virtual {v0, p1}, Lv9i;->J0(Lh16;)Lh16;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :cond_a
    return-object p0
.end method

.method public static final e(Lm09;Lre7;Lx47;Lc31;Lc31;)Lqec;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lm09;->a0:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_5

    .line 19
    .line 20
    iget-object p4, p0, Lm09;->a0:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p4, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {p4, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {p1, v3}, Lre7;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lne7;->d(Ljava/lang/String;)Lne7;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p4, p0, Lm09;->d0:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    iget-object v3, p0, Lm09;->c0:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Ll48;

    .line 94
    .line 95
    invoke-direct {v4, p4, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    new-instance v3, Ll48;

    .line 107
    .line 108
    invoke-direct {v3, p4, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ll48;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    if-eqz p4, :cond_1

    .line 116
    .line 117
    iget-object p0, p0, Lm09;->d0:Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast p0, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {p0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    if-eqz p4, :cond_2

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    check-cast p4, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    invoke-virtual {p2, p4}, Lx47;->a(I)Lv19;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    new-instance p4, Ll48;

    .line 173
    .line 174
    invoke-direct {p4, v0, p2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, p4}, Ll48;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_4

    .line 182
    .line 183
    iget-object p1, p0, Lm09;->c0:Ljava/util/List;

    .line 184
    .line 185
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast p1, Ljava/lang/Iterable;

    .line 189
    .line 190
    new-instance p0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {p1, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_3

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p3, p2}, Lc31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    new-instance p1, Lb87;

    .line 222
    .line 223
    invoke-static {v1, p0}, Les1;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-direct {p1, p0}, Lb87;-><init>(Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    iget p0, p0, Lm09;->e:I

    .line 234
    .line 235
    invoke-interface {p1, p0}, Lre7;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lne7;->d(Ljava/lang/String;)Lne7;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string p3, "class "

    .line 246
    .line 247
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string p0, " has illegal multi-field value class representation"

    .line 254
    .line 255
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p2

    .line 270
    :cond_5
    iget v0, p0, Lm09;->c:I

    .line 271
    .line 272
    const/16 v1, 0x8

    .line 273
    .line 274
    and-int/2addr v0, v1

    .line 275
    const/4 v2, 0x0

    .line 276
    if-ne v0, v1, :cond_b

    .line 277
    .line 278
    iget v0, p0, Lm09;->X:I

    .line 279
    .line 280
    invoke-interface {p1, v0}, Lre7;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lne7;->d(Ljava/lang/String;)Lne7;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget v1, p0, Lm09;->c:I

    .line 289
    .line 290
    and-int/lit8 v3, v1, 0x10

    .line 291
    .line 292
    const/16 v4, 0x10

    .line 293
    .line 294
    if-ne v3, v4, :cond_6

    .line 295
    .line 296
    iget-object v2, p0, Lm09;->Y:Lv19;

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_6
    const/16 v3, 0x20

    .line 300
    .line 301
    and-int/2addr v1, v3

    .line 302
    if-ne v1, v3, :cond_7

    .line 303
    .line 304
    iget v1, p0, Lm09;->Z:I

    .line 305
    .line 306
    invoke-virtual {p2, v1}, Lx47;->a(I)Lv19;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 311
    .line 312
    invoke-virtual {p3, v2}, Lc31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    check-cast p2, Llqa;

    .line 317
    .line 318
    if-nez p2, :cond_9

    .line 319
    .line 320
    :cond_8
    invoke-virtual {p4, v0}, Lc31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    check-cast p2, Llqa;

    .line 325
    .line 326
    if-eqz p2, :cond_a

    .line 327
    .line 328
    :cond_9
    new-instance p0, Lhd5;

    .line 329
    .line 330
    invoke-direct {p0, v0, p2}, Lhd5;-><init>(Lne7;Llqa;)V

    .line 331
    .line 332
    .line 333
    return-object p0

    .line 334
    :cond_a
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 335
    .line 336
    iget p0, p0, Lm09;->e:I

    .line 337
    .line 338
    invoke-interface {p1, p0}, Lre7;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-static {p0}, Lne7;->d(Ljava/lang/String;)Lne7;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    new-instance p1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string p3, "cannot determine underlying type for value class "

    .line 349
    .line 350
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string p0, " with property "

    .line 357
    .line 358
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p2

    .line 376
    :cond_b
    return-object v2
.end method

.method public static final f(Lxh4;)Lk47;
    .locals 1

    .line 1
    sget-object v0, Lhz2;->a:Lh59;

    .line 2
    .line 3
    new-instance v0, Lp47;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lp47;-><init>(Lxh4;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static g(Lz2i;)Lwai;
    .locals 1

    .line 1
    sget-object v0, Lz2i;->c:Lz2i;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lj77;

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lj77;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lz2i;->d:Lz2i;

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lj77;

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lj77;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object v0, Lz2i;->e:Lz2i;

    .line 26
    .line 27
    if-ne p0, v0, :cond_2

    .line 28
    .line 29
    new-instance p0, Lq3h;

    .line 30
    .line 31
    const/16 v0, 0x16

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lq3h;-><init>(B)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    const-string p0, "Unrecognized HPKE AEAD identifier"

    .line 38
    .line 39
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static h(Lj3i;)Lb3g;
    .locals 2

    .line 1
    sget-object v0, Lj3i;->c:Lj3i;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lb3g;

    .line 8
    .line 9
    const-string v0, "HmacSha256"

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lb3g;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lj3i;->d:Lj3i;

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    new-instance p0, Lb3g;

    .line 20
    .line 21
    const-string v0, "HmacSha384"

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lb3g;-><init>(Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object v0, Lj3i;->e:Lj3i;

    .line 28
    .line 29
    if-ne p0, v0, :cond_2

    .line 30
    .line 31
    new-instance p0, Lb3g;

    .line 32
    .line 33
    const-string v0, "HmacSha512"

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lb3g;-><init>(Ljava/lang/String;B)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    const-string p0, "Unrecognized HPKE KDF identifier"

    .line 40
    .line 41
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static i(Lm3i;)Lebi;
    .locals 3

    .line 1
    sget-object v0, Lm3i;->f:Lm3i;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lsce;

    .line 6
    .line 7
    new-instance v0, Lb3g;

    .line 8
    .line 9
    const-string v1, "HmacSha256"

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lb3g;-><init>(Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lsce;-><init>(Lb3g;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lm3i;->c:Lm3i;

    .line 21
    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lkdd;->a:Lkdd;

    .line 25
    .line 26
    invoke-static {p0}, Ldye;->e(Lkdd;)Ldye;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object v0, Lm3i;->d:Lm3i;

    .line 32
    .line 33
    if-ne p0, v0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lkdd;->b:Lkdd;

    .line 36
    .line 37
    invoke-static {p0}, Ldye;->e(Lkdd;)Ldye;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object v0, Lm3i;->e:Lm3i;

    .line 43
    .line 44
    if-ne p0, v0, :cond_3

    .line 45
    .line 46
    sget-object p0, Lkdd;->c:Lkdd;

    .line 47
    .line 48
    invoke-static {p0}, Ldye;->e(Lkdd;)Ldye;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    const-string p0, "Unrecognized HPKE KEM identifier"

    .line 54
    .line 55
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method
