.class public abstract Log7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Lcf6;

.field public static final d:Lcf6;

.field public static final e:Lcf6;

.field public static final f:Lcf6;

.field public static final g:Lcf6;

.field public static final h:Lcf6;

.field public static final i:Lztb;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    sget-wide v0, Lls1;->m:J

    .line 2
    .line 3
    new-instance v2, Lls1;

    .line 4
    .line 5
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lls1;

    .line 9
    .line 10
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 11
    .line 12
    .line 13
    sget-wide v4, Lls1;->b:J

    .line 14
    .line 15
    new-instance v6, Lls1;

    .line 16
    .line 17
    invoke-direct {v6, v4, v5}, Lls1;-><init>(J)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v2, v3, v6}, [Lls1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sput-object v6, Log7;->a:Ljava/util/List;

    .line 29
    .line 30
    new-instance v2, Lls1;

    .line 31
    .line 32
    invoke-direct {v2, v4, v5}, Lls1;-><init>(J)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lls1;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lls1;

    .line 41
    .line 42
    invoke-direct {v4, v0, v1}, Lls1;-><init>(J)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v2, v3, v4}, [Lls1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Log7;->b:Ljava/util/List;

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const/16 v11, 0xe

    .line 58
    .line 59
    const-wide/16 v7, 0x0

    .line 60
    .line 61
    invoke-static/range {v6 .. v11}, Lwq1;->p(Ljava/util/List;JJI)Lcf6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Log7;->c:Lcf6;

    .line 66
    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    const/16 v12, 0xe

    .line 70
    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    move-object v7, v0

    .line 74
    invoke-static/range {v7 .. v12}, Lwq1;->p(Ljava/util/List;JJI)Lcf6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Log7;->d:Lcf6;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    invoke-static {v7, v0, v0, v1}, Lwq1;->t(Ljava/util/List;FFI)Lcf6;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sput-object v2, Log7;->e:Lcf6;

    .line 88
    .line 89
    invoke-static {v6, v0, v0, v1}, Lwq1;->t(Ljava/util/List;FFI)Lcf6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Log7;->f:Lcf6;

    .line 94
    .line 95
    invoke-static {v7}, Lwq1;->m(Ljava/util/List;)Lcf6;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Log7;->g:Lcf6;

    .line 100
    .line 101
    invoke-static {v6}, Lwq1;->m(Ljava/util/List;)Lcf6;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Log7;->h:Lcf6;

    .line 106
    .line 107
    new-instance v1, Lztb;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v9, 0x32

    .line 111
    .line 112
    const-string v2, "12:20"

    .line 113
    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    const/16 v5, 0xc

    .line 117
    .line 118
    const/16 v6, 0x14

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-direct/range {v1 .. v9}, Lztb;-><init>(Ljava/lang/String;JIILjava/lang/String;ZI)V

    .line 122
    .line 123
    .line 124
    sput-object v1, Log7;->i:Lztb;

    .line 125
    .line 126
    return-void
.end method

.method public static final a(Lch7;Lcm4;Lcm4;Lk47;Lq12;I)V
    .locals 15

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    check-cast v7, Lsk4;

    .line 4
    .line 5
    const v0, -0x4d2935ca

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    invoke-virtual {v7, v0}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v7, v2}, Lsk4;->g(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v2

    .line 47
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v7, v2}, Lsk4;->g(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    and-int/lit16 v2, v0, 0x493

    .line 64
    .line 65
    const/16 v3, 0x492

    .line 66
    .line 67
    if-eq v2, v3, :cond_4

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/4 v2, 0x0

    .line 72
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {v7, v3, v2}, Lsk4;->t0(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lo12;->a:Lwq1;

    .line 85
    .line 86
    if-ne v2, v3, :cond_5

    .line 87
    .line 88
    new-instance v2, Lkt6;

    .line 89
    .line 90
    const/16 v3, 0x13

    .line 91
    .line 92
    invoke-direct {v2, v3}, Lkt6;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v2, Lzh4;

    .line 99
    .line 100
    new-instance v3, Lho1;

    .line 101
    .line 102
    move-object/from16 v10, p1

    .line 103
    .line 104
    move-object/from16 v11, p2

    .line 105
    .line 106
    invoke-direct {v3, v11, v10, v1}, Lho1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    const v1, -0x4387d369

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v3, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    and-int/lit8 v0, v0, 0xe

    .line 117
    .line 118
    const v1, 0x1801b0

    .line 119
    .line 120
    .line 121
    or-int v8, v0, v1

    .line 122
    .line 123
    const/16 v9, 0x38

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    move-object v0, p0

    .line 129
    move-object/from16 v1, p3

    .line 130
    .line 131
    invoke-static/range {v0 .. v9}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    move-object/from16 v10, p1

    .line 136
    .line 137
    move-object/from16 v11, p2

    .line 138
    .line 139
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    new-instance v8, Ls9;

    .line 149
    .line 150
    const/16 v14, 0x1a

    .line 151
    .line 152
    move-object v9, p0

    .line 153
    move-object/from16 v12, p3

    .line 154
    .line 155
    move/from16 v13, p5

    .line 156
    .line 157
    invoke-direct/range {v8 .. v14}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk47;IB)V

    .line 158
    .line 159
    .line 160
    iput-object v8, v0, Lfg9;->d:Lni4;

    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public static final b(Lvg7;Lztb;Lk47;ZLq12;II)V
    .locals 21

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
    move/from16 v5, p5

    .line 8
    .line 9
    iget-object v7, v1, Lvg7;->c:Lcm4;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v10, p4

    .line 15
    .line 16
    check-cast v10, Lsk4;

    .line 17
    .line 18
    const v0, -0x451e0f67

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v5, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v5

    .line 40
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v10, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v10, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v5, 0xc00

    .line 73
    .line 74
    const/16 v6, 0x800

    .line 75
    .line 76
    if-nez v4, :cond_8

    .line 77
    .line 78
    and-int/lit8 v4, p6, 0x8

    .line 79
    .line 80
    if-nez v4, :cond_6

    .line 81
    .line 82
    move/from16 v4, p3

    .line 83
    .line 84
    invoke-virtual {v10, v4}, Lsk4;->j(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    move v8, v6

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move/from16 v4, p3

    .line 93
    .line 94
    :cond_7
    const/16 v8, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v8

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move/from16 v4, p3

    .line 99
    .line 100
    :goto_5
    and-int/lit16 v8, v0, 0x493

    .line 101
    .line 102
    const/16 v9, 0x492

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x1

    .line 106
    if-eq v8, v9, :cond_9

    .line 107
    .line 108
    move v8, v12

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move v8, v11

    .line 111
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 112
    .line 113
    invoke-virtual {v10, v9, v8}, Lsk4;->t0(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_14

    .line 118
    .line 119
    invoke-virtual {v10}, Lsk4;->y0()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v8, v5, 0x1

    .line 123
    .line 124
    if-eqz v8, :cond_a

    .line 125
    .line 126
    invoke-virtual {v10}, Lsk4;->R()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_a

    .line 131
    .line 132
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v8, p6, 0x8

    .line 136
    .line 137
    if-eqz v8, :cond_b

    .line 138
    .line 139
    :goto_7
    and-int/lit16 v0, v0, -0x1c01

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_a
    and-int/lit8 v8, p6, 0x8

    .line 143
    .line 144
    if-eqz v8, :cond_b

    .line 145
    .line 146
    sget-object v4, Lrq;->a:Ljl3;

    .line 147
    .line 148
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Landroid/content/res/Configuration;

    .line 153
    .line 154
    invoke-static {v4}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    goto :goto_7

    .line 159
    :cond_b
    :goto_8
    invoke-virtual {v10}, Lsk4;->y()V

    .line 160
    .line 161
    .line 162
    sget-object v8, Lwq1;->f:Lov0;

    .line 163
    .line 164
    shr-int/lit8 v18, v0, 0x6

    .line 165
    .line 166
    invoke-static {v8, v11}, La01;->c(Lug;Z)Liw6;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-wide v13, v10, Lsk4;->T:J

    .line 171
    .line 172
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v10, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    sget-object v15, Li12;->k:Laz4;

    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v15, v10, Lsk4;->S:Z

    .line 193
    .line 194
    if-eqz v15, :cond_c

    .line 195
    .line 196
    sget-object v15, La46;->u0:Lu36;

    .line 197
    .line 198
    invoke-virtual {v10, v15}, Lsk4;->p(Lxh4;)V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_c
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 203
    .line 204
    .line 205
    :goto_9
    sget-object v15, Laz4;->f:Lta;

    .line 206
    .line 207
    invoke-static {v10, v15, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v8, Laz4;->e:Lta;

    .line 211
    .line 212
    invoke-static {v10, v8, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v9, Laz4;->H:Lta;

    .line 220
    .line 221
    invoke-static {v10, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 225
    .line 226
    .line 227
    sget-object v8, Laz4;->d:Lta;

    .line 228
    .line 229
    invoke-static {v10, v8, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v8, Lh47;->b:Lh47;

    .line 233
    .line 234
    const/high16 v9, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v8, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    const v14, 0x3ecccccd    # 0.4f

    .line 241
    .line 242
    .line 243
    invoke-static {v13, v14}, Lsa5;->k(Lk47;F)Lk47;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    and-int/lit16 v14, v0, 0x1c00

    .line 248
    .line 249
    xor-int/lit16 v14, v14, 0xc00

    .line 250
    .line 251
    if-le v14, v6, :cond_d

    .line 252
    .line 253
    invoke-virtual {v10, v4}, Lsk4;->j(Z)Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-nez v14, :cond_e

    .line 258
    .line 259
    :cond_d
    and-int/lit16 v0, v0, 0xc00

    .line 260
    .line 261
    if-ne v0, v6, :cond_f

    .line 262
    .line 263
    :cond_e
    move v0, v12

    .line 264
    goto :goto_a

    .line 265
    :cond_f
    move v0, v11

    .line 266
    :goto_a
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-nez v0, :cond_10

    .line 271
    .line 272
    sget-object v0, Lo12;->a:Lwq1;

    .line 273
    .line 274
    if-ne v6, v0, :cond_11

    .line 275
    .line 276
    :cond_10
    new-instance v6, Lbe;

    .line 277
    .line 278
    const/16 v0, 0xc

    .line 279
    .line 280
    invoke-direct {v6, v0, v4}, Lbe;-><init>(BZ)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_11
    check-cast v6, Lzh4;

    .line 287
    .line 288
    invoke-static {v13, v6}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v4, :cond_12

    .line 293
    .line 294
    const v6, 0x7f08007a

    .line 295
    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_12
    const v6, 0x7f080079

    .line 299
    .line 300
    .line 301
    :goto_b
    invoke-static {v6, v11, v10}, Lodf;->h(IILq12;)Li48;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v7, v10}, Lcm4;->a(Lq12;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v13

    .line 309
    new-instance v15, Lbx0;

    .line 310
    .line 311
    const/4 v9, 0x5

    .line 312
    invoke-direct {v15, v13, v14, v9}, Lbx0;-><init>(JI)V

    .line 313
    .line 314
    .line 315
    const/16 v16, 0x6038

    .line 316
    .line 317
    const/16 v17, 0x28

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    move v13, v11

    .line 321
    const/4 v11, 0x0

    .line 322
    move v14, v12

    .line 323
    sget-object v12, Lzb2;->a:Ld87;

    .line 324
    .line 325
    move/from16 v19, v13

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    move-object/from16 v20, v10

    .line 329
    .line 330
    move-object v10, v0

    .line 331
    move v0, v14

    .line 332
    move-object v14, v15

    .line 333
    move-object/from16 v15, v20

    .line 334
    .line 335
    move-object/from16 v20, v8

    .line 336
    .line 337
    move-object v8, v6

    .line 338
    move/from16 v6, v19

    .line 339
    .line 340
    invoke-static/range {v8 .. v17}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 341
    .line 342
    .line 343
    move-object v10, v15

    .line 344
    new-instance v8, Lng7;

    .line 345
    .line 346
    invoke-direct {v8, v2, v1, v6}, Lng7;-><init>(Lztb;Lvg7;B)V

    .line 347
    .line 348
    .line 349
    const v9, -0x7b9d299d

    .line 350
    .line 351
    .line 352
    invoke-static {v9, v8, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    new-instance v8, Lng7;

    .line 357
    .line 358
    invoke-direct {v8, v2, v1, v0}, Lng7;-><init>(Lztb;Lvg7;B)V

    .line 359
    .line 360
    .line 361
    const v9, 0x473a141a

    .line 362
    .line 363
    .line 364
    invoke-static {v9, v8, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    and-int/lit8 v18, v18, 0x70

    .line 369
    .line 370
    const/high16 v8, 0xd80000

    .line 371
    .line 372
    or-int v18, v18, v8

    .line 373
    .line 374
    const/16 v19, 0x13d

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    move-object/from16 v17, v10

    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    const/4 v12, 0x0

    .line 381
    const/4 v13, 0x0

    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    move v9, v4

    .line 385
    invoke-static/range {v8 .. v19}, Lioh;->a(Lk47;ZLpd0;Lnv0;Lsd0;Lmv0;Lgz1;Lgz1;Lgz1;Lq12;II)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v10, v17

    .line 389
    .line 390
    if-nez v4, :cond_13

    .line 391
    .line 392
    const v8, 0x5b1bd5da

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v8}, Lsk4;->E0(I)V

    .line 396
    .line 397
    .line 398
    move v13, v6

    .line 399
    iget-object v6, v1, Lvg7;->d:Lch7;

    .line 400
    .line 401
    iget-object v8, v1, Lvg7;->e:Lcm4;

    .line 402
    .line 403
    move-object/from16 v11, v20

    .line 404
    .line 405
    const/high16 v9, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v11, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    const/16 v11, 0xc00

    .line 412
    .line 413
    invoke-static/range {v6 .. v11}, Log7;->a(Lch7;Lcm4;Lcm4;Lk47;Lq12;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_13
    move v13, v6

    .line 421
    const v6, 0x5b1fb8a3

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v6}, Lsk4;->E0(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 428
    .line 429
    .line 430
    :goto_c
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_14
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 435
    .line 436
    .line 437
    :goto_d
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-eqz v7, :cond_15

    .line 442
    .line 443
    new-instance v0, Lxf;

    .line 444
    .line 445
    move/from16 v6, p6

    .line 446
    .line 447
    invoke-direct/range {v0 .. v6}, Lxf;-><init>(Lvg7;Lztb;Lk47;ZII)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 451
    .line 452
    :cond_15
    return-void
.end method

.method public static final c(Lcm4;Lztb;Lq12;I)V
    .locals 7

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p2, -0x713db64a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p2, p3, 0x36

    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x13

    .line 13
    .line 14
    const/16 v1, 0x12

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    and-int/2addr p2, v6

    .line 24
    invoke-virtual {v3, p2, v0}, Lsk4;->t0(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcm4;->J:Lcm4;

    .line 31
    .line 32
    new-instance p1, Lmg7;

    .line 33
    .line 34
    sget-object p2, Log7;->i:Lztb;

    .line 35
    .line 36
    invoke-direct {p1, p0, p2, v2}, Lmg7;-><init>(Lcm4;Lztb;B)V

    .line 37
    .line 38
    .line 39
    const v0, -0x24fd463f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v4, 0x180

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 52
    .line 53
    .line 54
    move-object p1, p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    new-instance v0, Lmg7;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1, p3, v6}, Lmg7;-><init>(Lcm4;Lztb;IB)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public static final d(Lcm4;Lztb;Lq12;I)V
    .locals 6

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p2, 0x24117ed8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p2, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_0
    invoke-virtual {v3, p2}, Lsk4;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p2, v0

    .line 28
    :goto_1
    or-int/2addr p2, p3

    .line 29
    or-int/lit8 p2, p2, 0x30

    .line 30
    .line 31
    and-int/lit8 v1, p2, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/2addr p2, v4

    .line 42
    invoke-virtual {v3, p2, v1}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    new-instance p1, Lmg7;

    .line 49
    .line 50
    sget-object p2, Log7;->i:Lztb;

    .line 51
    .line 52
    invoke-direct {p1, p0, p2, v0}, Lmg7;-><init>(Lcm4;Lztb;B)V

    .line 53
    .line 54
    .line 55
    const v0, -0x5d3ff113

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v4, 0x180

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 68
    .line 69
    .line 70
    move-object p1, p2

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    new-instance v0, Lmg7;

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    invoke-direct {v0, p0, p1, p3, v1}, Lmg7;-><init>(Lcm4;Lztb;IB)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 88
    .line 89
    :cond_4
    return-void
.end method
