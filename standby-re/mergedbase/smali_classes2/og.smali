.class public abstract Log;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Le08;

.field public static final b:Le08;

.field public static final c:Le08;

.field public static final d:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le08;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Le08;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Log;->a:Le08;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/high16 v2, 0x41800000    # 16.0f

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-static {v0, v0, v0, v2, v3}, Lt21;->c(FFFFI)Le08;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0, v0, v2, v3}, Lt21;->c(FFFFI)Le08;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Log;->b:Le08;

    .line 22
    .line 23
    invoke-static {v0, v0, v0, v1, v3}, Lt21;->c(FFFFI)Le08;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Log;->c:Le08;

    .line 28
    .line 29
    new-instance v0, Lk6;

    .line 30
    .line 31
    const/16 v1, 0xb

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljl3;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Log;->d:Ljl3;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lgz1;Lk47;Lni4;Lgz1;Lkla;JJJJJLq12;I)V
    .locals 28

    .line 1
    move-object/from16 v10, p15

    .line 2
    .line 3
    check-cast v10, Lsk4;

    .line 4
    .line 5
    const v0, 0x522d8af1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v0, p16, 0x30

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x100

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x80

    .line 24
    .line 25
    :goto_0
    or-int/2addr v0, v1

    .line 26
    move-object/from16 v12, p2

    .line 27
    .line 28
    invoke-virtual {v10, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v15, p3

    .line 41
    .line 42
    invoke-virtual {v10, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x4000

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x2000

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    move-object/from16 v1, p4

    .line 55
    .line 56
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/high16 v2, 0x20000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/high16 v2, 0x10000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    move-wide/from16 v2, p5

    .line 69
    .line 70
    invoke-virtual {v10, v2, v3}, Lsk4;->h(J)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const/high16 v4, 0x100000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v4, 0x80000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v4

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual {v10, v6}, Lsk4;->f(F)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    const/high16 v4, 0x800000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v4, 0x400000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v4

    .line 95
    move-wide/from16 v4, p7

    .line 96
    .line 97
    invoke-virtual {v10, v4, v5}, Lsk4;->h(J)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    const/high16 v7, 0x4000000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v7, 0x2000000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v7

    .line 109
    move-wide/from16 v7, p9

    .line 110
    .line 111
    invoke-virtual {v10, v7, v8}, Lsk4;->h(J)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_7

    .line 116
    .line 117
    const/high16 v9, 0x20000000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/high16 v9, 0x10000000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v9

    .line 123
    move-wide/from16 v13, p11

    .line 124
    .line 125
    invoke-virtual {v10, v13, v14}, Lsk4;->h(J)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_8

    .line 130
    .line 131
    const/4 v9, 0x4

    .line 132
    :goto_8
    move-wide/from16 v6, p13

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_8
    const/4 v9, 0x2

    .line 136
    goto :goto_8

    .line 137
    :goto_9
    invoke-virtual {v10, v6, v7}, Lsk4;->h(J)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_9

    .line 142
    .line 143
    const/16 v8, 0x20

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_9
    const/16 v8, 0x10

    .line 147
    .line 148
    :goto_a
    or-int/2addr v9, v8

    .line 149
    const v8, 0x12492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v8, v0

    .line 153
    const v11, 0x12492492

    .line 154
    .line 155
    .line 156
    if-ne v8, v11, :cond_a

    .line 157
    .line 158
    and-int/lit8 v9, v9, 0x13

    .line 159
    .line 160
    const/16 v8, 0x12

    .line 161
    .line 162
    if-ne v9, v8, :cond_a

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    goto :goto_b

    .line 166
    :cond_a
    const/4 v8, 0x1

    .line 167
    :goto_b
    and-int/lit8 v9, v0, 0x1

    .line 168
    .line 169
    invoke-virtual {v10, v9, v8}, Lsk4;->t0(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_b

    .line 174
    .line 175
    new-instance v11, Lkg;

    .line 176
    .line 177
    move-object/from16 v22, p0

    .line 178
    .line 179
    move-wide/from16 v20, v4

    .line 180
    .line 181
    move-wide/from16 v18, v6

    .line 182
    .line 183
    move-wide/from16 v16, v13

    .line 184
    .line 185
    move-object v13, v15

    .line 186
    move-wide/from16 v14, p9

    .line 187
    .line 188
    invoke-direct/range {v11 .. v22}, Lkg;-><init>(Lni4;Lgz1;JJJJLgz1;)V

    .line 189
    .line 190
    .line 191
    const v4, -0x26e8eb4a

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v11, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    shr-int/lit8 v4, v0, 0xc

    .line 199
    .line 200
    and-int/lit8 v5, v4, 0x70

    .line 201
    .line 202
    const v6, 0xc00006

    .line 203
    .line 204
    .line 205
    or-int/2addr v6, v5

    .line 206
    and-int/lit16 v4, v4, 0x380

    .line 207
    .line 208
    or-int/2addr v6, v4

    .line 209
    shr-int/lit8 v0, v0, 0x9

    .line 210
    .line 211
    const v4, 0xe000

    .line 212
    .line 213
    .line 214
    and-int/2addr v0, v4

    .line 215
    or-int v11, v6, v0

    .line 216
    .line 217
    const/16 v12, 0x68

    .line 218
    .line 219
    sget-object v0, Lh47;->b:Lh47;

    .line 220
    .line 221
    const-wide/16 v4, 0x0

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    invoke-static/range {v0 .. v12}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 227
    .line 228
    .line 229
    move-object v13, v0

    .line 230
    goto :goto_c

    .line 231
    :cond_b
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 232
    .line 233
    .line 234
    move-object/from16 v13, p1

    .line 235
    .line 236
    :goto_c
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    new-instance v11, Lfg;

    .line 243
    .line 244
    move-object/from16 v12, p0

    .line 245
    .line 246
    move-object/from16 v14, p2

    .line 247
    .line 248
    move-object/from16 v15, p3

    .line 249
    .line 250
    move-object/from16 v16, p4

    .line 251
    .line 252
    move-wide/from16 v17, p5

    .line 253
    .line 254
    move-wide/from16 v19, p7

    .line 255
    .line 256
    move-wide/from16 v21, p9

    .line 257
    .line 258
    move-wide/from16 v23, p11

    .line 259
    .line 260
    move-wide/from16 v25, p13

    .line 261
    .line 262
    move/from16 v27, p16

    .line 263
    .line 264
    invoke-direct/range {v11 .. v27}, Lfg;-><init>(Lgz1;Lk47;Lni4;Lgz1;Lkla;JJJJJI)V

    .line 265
    .line 266
    .line 267
    iput-object v11, v0, Lfg9;->d:Lni4;

    .line 268
    .line 269
    :cond_c
    return-void
.end method

.method public static final b(Lgz1;Lq12;I)V
    .locals 7

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0x36b20a24    # -843613.75f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit16 v0, p2, 0x93

    .line 10
    .line 11
    const/16 v1, 0x92

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lsk4;->t0(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lo12;->a:Lwq1;

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    new-instance v0, Lmr;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lmr;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast v0, Liw6;

    .line 47
    .line 48
    invoke-virtual {p1}, Lsk4;->N()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Lh47;->b:Lh47;

    .line 61
    .line 62
    invoke-static {p1, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Li12;->k:Laz4;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v6, p1, Lsk4;->S:Z

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    sget-object v6, La46;->u0:Lu36;

    .line 79
    .line 80
    invoke-virtual {p1, v6}, Lsk4;->p(Lxh4;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v6, Laz4;->f:Lta;

    .line 88
    .line 89
    invoke-static {p1, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Laz4;->e:Lta;

    .line 93
    .line 94
    invoke-static {p1, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Laz4;->H:Lta;

    .line 98
    .line 99
    iget-boolean v4, p1, Lsk4;->S:Z

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v4, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    :cond_3
    invoke-static {v1, p1, v1, v0}, Lk36;->z(ILsk4;ILta;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    sget-object v0, Laz4;->d:Lta;

    .line 121
    .line 122
    invoke-static {p1, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x6

    .line 126
    invoke-static {v0, p0, p1, v3}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    new-instance v0, Lgg;

    .line 140
    .line 141
    invoke-direct {v0, p0, p2, v2}, Lgg;-><init>(Lgz1;IB)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 145
    .line 146
    :cond_6
    return-void
.end method

.method public static final c(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;II)V
    .locals 25

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    move-object/from16 v6, p16

    .line 6
    .line 7
    check-cast v6, Lsk4;

    .line 8
    .line 9
    const v2, -0x33b6c663    # -5.274994E7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    invoke-virtual {v6, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v0

    .line 33
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 34
    .line 35
    if-nez v7, :cond_3

    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_2

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v10, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v10

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v7, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v10, v0, 0x180

    .line 55
    .line 56
    if-nez v10, :cond_5

    .line 57
    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    invoke-virtual {v6, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    const/16 v13, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v13, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v5, v13

    .line 72
    :cond_5
    and-int/lit16 v13, v0, 0xc00

    .line 73
    .line 74
    if-nez v13, :cond_7

    .line 75
    .line 76
    move-object/from16 v13, p3

    .line 77
    .line 78
    invoke-virtual {v6, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-eqz v16, :cond_6

    .line 83
    .line 84
    const/16 v16, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v16, 0x400

    .line 88
    .line 89
    :goto_5
    or-int v5, v5, v16

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move-object/from16 v13, p3

    .line 93
    .line 94
    :goto_6
    and-int/lit16 v3, v0, 0x6000

    .line 95
    .line 96
    if-nez v3, :cond_9

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v6, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    const/16 v3, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v3, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v5, v3

    .line 111
    :cond_9
    const/high16 v3, 0x30000

    .line 112
    .line 113
    and-int/2addr v3, v0

    .line 114
    if-nez v3, :cond_b

    .line 115
    .line 116
    move-object/from16 v3, p4

    .line 117
    .line 118
    invoke-virtual {v6, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-eqz v16, :cond_a

    .line 123
    .line 124
    const/high16 v16, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/high16 v16, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int v5, v5, v16

    .line 130
    .line 131
    :cond_b
    const/high16 v16, 0x180000

    .line 132
    .line 133
    and-int v16, v0, v16

    .line 134
    .line 135
    move-object/from16 v4, p5

    .line 136
    .line 137
    if-nez v16, :cond_d

    .line 138
    .line 139
    invoke-virtual {v6, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    if-eqz v17, :cond_c

    .line 144
    .line 145
    const/high16 v17, 0x100000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_c
    const/high16 v17, 0x80000

    .line 149
    .line 150
    :goto_9
    or-int v5, v5, v17

    .line 151
    .line 152
    :cond_d
    const/high16 v17, 0xc00000

    .line 153
    .line 154
    and-int v17, v0, v17

    .line 155
    .line 156
    move-object/from16 v8, p6

    .line 157
    .line 158
    if-nez v17, :cond_f

    .line 159
    .line 160
    invoke-virtual {v6, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v18

    .line 164
    if-eqz v18, :cond_e

    .line 165
    .line 166
    const/high16 v18, 0x800000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_e
    const/high16 v18, 0x400000

    .line 170
    .line 171
    :goto_a
    or-int v5, v5, v18

    .line 172
    .line 173
    :cond_f
    const/high16 v18, 0x6000000

    .line 174
    .line 175
    and-int v18, v0, v18

    .line 176
    .line 177
    if-nez v18, :cond_11

    .line 178
    .line 179
    move-wide/from16 v9, p7

    .line 180
    .line 181
    invoke-virtual {v6, v9, v10}, Lsk4;->h(J)Z

    .line 182
    .line 183
    .line 184
    move-result v19

    .line 185
    if-eqz v19, :cond_10

    .line 186
    .line 187
    const/high16 v19, 0x4000000

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_10
    const/high16 v19, 0x2000000

    .line 191
    .line 192
    :goto_b
    or-int v5, v5, v19

    .line 193
    .line 194
    :cond_11
    const/high16 v19, 0x30000000

    .line 195
    .line 196
    and-int v19, v0, v19

    .line 197
    .line 198
    move-wide/from16 v11, p9

    .line 199
    .line 200
    if-nez v19, :cond_13

    .line 201
    .line 202
    invoke-virtual {v6, v11, v12}, Lsk4;->h(J)Z

    .line 203
    .line 204
    .line 205
    move-result v21

    .line 206
    if-eqz v21, :cond_12

    .line 207
    .line 208
    const/high16 v21, 0x20000000

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_12
    const/high16 v21, 0x10000000

    .line 212
    .line 213
    :goto_c
    or-int v5, v5, v21

    .line 214
    .line 215
    :cond_13
    and-int/lit8 v21, v1, 0x6

    .line 216
    .line 217
    move-wide/from16 v14, p11

    .line 218
    .line 219
    if-nez v21, :cond_15

    .line 220
    .line 221
    invoke-virtual {v6, v14, v15}, Lsk4;->h(J)Z

    .line 222
    .line 223
    .line 224
    move-result v23

    .line 225
    if-eqz v23, :cond_14

    .line 226
    .line 227
    const/16 v16, 0x4

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_14
    const/16 v16, 0x2

    .line 231
    .line 232
    :goto_d
    or-int v16, v1, v16

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_15
    move/from16 v16, v1

    .line 236
    .line 237
    :goto_e
    and-int/lit8 v23, v1, 0x30

    .line 238
    .line 239
    if-nez v23, :cond_17

    .line 240
    .line 241
    move-wide/from16 v2, p13

    .line 242
    .line 243
    invoke-virtual {v6, v2, v3}, Lsk4;->h(J)Z

    .line 244
    .line 245
    .line 246
    move-result v23

    .line 247
    if-eqz v23, :cond_16

    .line 248
    .line 249
    const/16 v17, 0x20

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_16
    const/16 v17, 0x10

    .line 253
    .line 254
    :goto_f
    or-int v16, v16, v17

    .line 255
    .line 256
    :cond_17
    and-int/lit16 v0, v1, 0x180

    .line 257
    .line 258
    if-nez v0, :cond_19

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    invoke-virtual {v6, v0}, Lsk4;->f(F)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_18

    .line 266
    .line 267
    const/16 v19, 0x100

    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_18
    const/16 v19, 0x80

    .line 271
    .line 272
    :goto_10
    or-int v16, v16, v19

    .line 273
    .line 274
    :cond_19
    and-int/lit16 v0, v1, 0xc00

    .line 275
    .line 276
    if-nez v0, :cond_1b

    .line 277
    .line 278
    move-object/from16 v0, p15

    .line 279
    .line 280
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    if-eqz v17, :cond_1a

    .line 285
    .line 286
    const/16 v21, 0x800

    .line 287
    .line 288
    goto :goto_11

    .line 289
    :cond_1a
    const/16 v21, 0x400

    .line 290
    .line 291
    :goto_11
    or-int v16, v16, v21

    .line 292
    .line 293
    :cond_1b
    move/from16 v0, v16

    .line 294
    .line 295
    const v16, 0x12492493

    .line 296
    .line 297
    .line 298
    and-int v1, v5, v16

    .line 299
    .line 300
    const v2, 0x12492492

    .line 301
    .line 302
    .line 303
    if-ne v1, v2, :cond_1c

    .line 304
    .line 305
    and-int/lit16 v1, v0, 0x493

    .line 306
    .line 307
    const/16 v2, 0x492

    .line 308
    .line 309
    if-ne v1, v2, :cond_1c

    .line 310
    .line 311
    const/4 v1, 0x0

    .line 312
    goto :goto_12

    .line 313
    :cond_1c
    const/4 v1, 0x1

    .line 314
    :goto_12
    and-int/lit8 v2, v5, 0x1

    .line 315
    .line 316
    invoke-virtual {v6, v2, v1}, Lsk4;->t0(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_1d

    .line 321
    .line 322
    new-instance v10, Lng;

    .line 323
    .line 324
    move-wide/from16 v20, p13

    .line 325
    .line 326
    move-object/from16 v23, v7

    .line 327
    .line 328
    move-wide/from16 v16, v11

    .line 329
    .line 330
    move-object/from16 v22, v13

    .line 331
    .line 332
    move-wide/from16 v18, v14

    .line 333
    .line 334
    move-object/from16 v11, p4

    .line 335
    .line 336
    move-wide/from16 v14, p7

    .line 337
    .line 338
    move-object v12, v4

    .line 339
    move-object v13, v8

    .line 340
    invoke-direct/range {v10 .. v23}, Lng;-><init>(Lni4;Lgz1;Lkla;JJJJLgz1;Lgz1;)V

    .line 341
    .line 342
    .line 343
    const v1, 0x1f6fcd57

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v10, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    and-int/lit8 v2, v5, 0xe

    .line 351
    .line 352
    or-int/lit16 v2, v2, 0xc00

    .line 353
    .line 354
    shr-int/lit8 v5, v5, 0x3

    .line 355
    .line 356
    and-int/lit8 v5, v5, 0x70

    .line 357
    .line 358
    or-int/2addr v2, v5

    .line 359
    shr-int/lit8 v0, v0, 0x3

    .line 360
    .line 361
    and-int/lit16 v0, v0, 0x380

    .line 362
    .line 363
    or-int v7, v2, v0

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    move-object/from16 v2, p0

    .line 367
    .line 368
    move-object/from16 v3, p2

    .line 369
    .line 370
    move-object/from16 v4, p15

    .line 371
    .line 372
    move-object v5, v1

    .line 373
    invoke-static/range {v2 .. v8}, Log;->d(Lxh4;Lk47;Ly53;Lgz1;Lq12;II)V

    .line 374
    .line 375
    .line 376
    goto :goto_13

    .line 377
    :cond_1d
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 378
    .line 379
    .line 380
    :goto_13
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_1e

    .line 385
    .line 386
    move-object v1, v0

    .line 387
    new-instance v0, Leg;

    .line 388
    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    move-object/from16 v3, p2

    .line 392
    .line 393
    move-object/from16 v4, p3

    .line 394
    .line 395
    move-object/from16 v5, p4

    .line 396
    .line 397
    move-object/from16 v6, p5

    .line 398
    .line 399
    move-object/from16 v7, p6

    .line 400
    .line 401
    move-wide/from16 v8, p7

    .line 402
    .line 403
    move-wide/from16 v10, p9

    .line 404
    .line 405
    move-wide/from16 v12, p11

    .line 406
    .line 407
    move-wide/from16 v14, p13

    .line 408
    .line 409
    move-object/from16 v16, p15

    .line 410
    .line 411
    move/from16 v17, p17

    .line 412
    .line 413
    move/from16 v18, p18

    .line 414
    .line 415
    move-object/from16 v24, v1

    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    invoke-direct/range {v0 .. v18}, Leg;-><init>(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;II)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v1, v24

    .line 423
    .line 424
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 425
    .line 426
    :cond_1e
    return-void
.end method

.method public static final d(Lxh4;Lk47;Ly53;Lgz1;Lq12;II)V
    .locals 14

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, 0x17c55da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v5, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v5

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x30

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    and-int/lit8 v3, v5, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    :cond_4
    :goto_3
    and-int/lit16 v3, v5, 0x180

    .line 53
    .line 54
    move-object/from16 v10, p2

    .line 55
    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v1, v3

    .line 70
    :cond_6
    and-int/lit16 v3, v5, 0xc00

    .line 71
    .line 72
    move-object/from16 v11, p3

    .line 73
    .line 74
    if-nez v3, :cond_8

    .line 75
    .line 76
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_7

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v1, v3

    .line 88
    :cond_8
    and-int/lit16 v3, v1, 0x493

    .line 89
    .line 90
    const/16 v4, 0x492

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v6, 0x1

    .line 94
    if-eq v3, v4, :cond_9

    .line 95
    .line 96
    move v3, v6

    .line 97
    goto :goto_6

    .line 98
    :cond_9
    move v3, v13

    .line 99
    :goto_6
    and-int/2addr v1, v6

    .line 100
    invoke-virtual {v0, v1, v3}, Lsk4;->t0(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    if-eqz v2, :cond_a

    .line 107
    .line 108
    sget-object p1, Lh47;->b:Lh47;

    .line 109
    .line 110
    :cond_a
    move-object v9, p1

    .line 111
    sget-object p1, Log;->d:Ljl3;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lkw2;

    .line 118
    .line 119
    new-instance v6, Lti6;

    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    const/4 v12, 0x0

    .line 123
    move-object v8, p0

    .line 124
    invoke-direct/range {v6 .. v12}, Lti6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v6, v0, v13}, Lkw2;->a(Lti6;Lq12;I)V

    .line 128
    .line 129
    .line 130
    move-object v2, v9

    .line 131
    goto :goto_7

    .line 132
    :cond_b
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 133
    .line 134
    .line 135
    move-object v2, p1

    .line 136
    :goto_7
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_c

    .line 141
    .line 142
    new-instance v0, Lhg;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move-object v1, p0

    .line 146
    move-object/from16 v3, p2

    .line 147
    .line 148
    move-object/from16 v4, p3

    .line 149
    .line 150
    move/from16 v6, p6

    .line 151
    .line 152
    invoke-direct/range {v0 .. v7}, Lhg;-><init>(Ljava/lang/Object;Lk47;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 156
    .line 157
    :cond_c
    return-void
.end method
