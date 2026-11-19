.class public abstract Lomf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lggf;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loz1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x70b37b7f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lomf;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Loz1;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x6e001c01

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lomf;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Loz1;

    .line 37
    .line 38
    const/16 v1, 0x16

    .line 39
    .line 40
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, -0x75434588

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lomf;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Lggf;

    .line 54
    .line 55
    const/16 v1, 0xf

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lomf;->d:Lggf;

    .line 61
    .line 62
    return-void
.end method

.method public static final a(Ljq1;Lzh4;Lq12;I)V
    .locals 11

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p2, 0x1bf2ad9b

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
    const/4 v8, 0x4

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move p2, v8

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    invoke-virtual {v5, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr p2, v1

    .line 34
    and-int/lit8 v1, p2, 0x13

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_2
    and-int/2addr p2, v9

    .line 45
    invoke-virtual {v5, p2, v1}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    new-instance p2, Lqd0;

    .line 52
    .line 53
    new-instance v1, Ljs;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljs;-><init>(B)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-direct {p2, v0, v9, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lwq1;->O:Lmv0;

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-static {p2, v0, v5, v1}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-wide v0, v5, Lsk4;->T:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v10, Lh47;->b:Lh47;

    .line 81
    .line 82
    invoke-static {v5, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Li12;->k:Laz4;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v3, v5, Lsk4;->S:Z

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    sget-object v3, La46;->u0:Lu36;

    .line 99
    .line 100
    invoke-virtual {v5, v3}, Lsk4;->p(Lxh4;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object v3, Laz4;->f:Lta;

    .line 108
    .line 109
    invoke-static {v5, v3, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p2, Laz4;->e:Lta;

    .line 113
    .line 114
    invoke-static {v5, p2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object v0, Laz4;->H:Lta;

    .line 122
    .line 123
    invoke-static {v5, v0, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 127
    .line 128
    .line 129
    sget-object p2, Laz4;->d:Lta;

    .line 130
    .line 131
    invoke-static {v5, p2, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/high16 p2, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v10, p2}, Lxra;->g(Lk47;F)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v1, 0x7f110304

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v1, Lcq1;

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    invoke-direct {v1, p0, p1, v2}, Lcq1;-><init>(Ljq1;Lzh4;B)V

    .line 151
    .line 152
    .line 153
    const v2, -0x7a35351d

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v1, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/16 v6, 0x6006

    .line 161
    .line 162
    const/4 v7, 0x6

    .line 163
    const/4 v1, 0x0

    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-static/range {v0 .. v7}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 166
    .line 167
    .line 168
    invoke-static {v10, p2}, Lxra;->g(Lk47;F)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const p2, 0x7f110303

    .line 173
    .line 174
    .line 175
    invoke-static {p2, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance p2, Lcq1;

    .line 180
    .line 181
    invoke-direct {p2, p0, p1, v8}, Lcq1;-><init>(Ljq1;Lzh4;B)V

    .line 182
    .line 183
    .line 184
    const v1, 0x454ad04c

    .line 185
    .line 186
    .line 187
    invoke-static {v1, p2, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-static/range {v0 .. v7}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v9}, Lsk4;->x(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_5

    .line 207
    .line 208
    new-instance v0, Lcq1;

    .line 209
    .line 210
    const/4 v1, 0x5

    .line 211
    invoke-direct {v0, p0, p1, p3, v1}, Lcq1;-><init>(Ljq1;Lzh4;IB)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 215
    .line 216
    :cond_5
    return-void
.end method

.method public static final b(Ljq1;Lhq1;Lzh4;Lk47;Lq12;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    check-cast v9, Lsk4;

    .line 10
    .line 11
    const v0, 0x7b67c757

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, p0}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v9, v2}, Lsk4;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    invoke-virtual {v9, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    or-int/lit16 v0, v0, 0xc00

    .line 57
    .line 58
    and-int/lit16 v2, v0, 0x493

    .line 59
    .line 60
    const/16 v4, 0x492

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-eq v2, v4, :cond_3

    .line 64
    .line 65
    move v2, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v2, 0x0

    .line 68
    :goto_3
    and-int/2addr v0, v5

    .line 69
    invoke-virtual {v9, v0, v2}, Lsk4;->t0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    new-instance v0, Lrg;

    .line 76
    .line 77
    const/16 v2, 0xa

    .line 78
    .line 79
    invoke-direct {v0, p1, p0, p2, v2}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const v2, -0x3331362

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const/16 v10, 0x6006

    .line 90
    .line 91
    const/16 v11, 0xe

    .line 92
    .line 93
    sget-object v4, Lh47;->b:Lh47;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static/range {v4 .. v11}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 103
    .line 104
    .line 105
    move-object v4, p3

    .line 106
    :goto_4
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    new-instance v0, Ls9;

    .line 113
    .line 114
    const/4 v6, 0x7

    .line 115
    move-object v1, p0

    .line 116
    move-object v2, p1

    .line 117
    move-object v3, p2

    .line 118
    move/from16 v5, p5

    .line 119
    .line 120
    invoke-direct/range {v0 .. v6}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk47;IB)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public static final c(Luq1;ZLxh4;Lk47;Lq12;I)V
    .locals 20

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, 0x6d1d5dba

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p5, v1

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lsk4;->j(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    or-int/lit16 v1, v1, 0xc00

    .line 55
    .line 56
    and-int/lit16 v2, v1, 0x493

    .line 57
    .line 58
    const/16 v3, 0x492

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v2, v3, :cond_3

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v2, v7

    .line 67
    :goto_3
    and-int/2addr v1, v5

    .line 68
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    const/high16 v1, 0x42f00000    # 120.0f

    .line 75
    .line 76
    sget-object v2, Lh47;->b:Lh47;

    .line 77
    .line 78
    invoke-static {v2, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lov9;

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    invoke-direct {v3, v5}, Lov9;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v6, v3, v4}, Li6i;->h(Lk47;ZLov9;Lxh4;)Lk47;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v3, Lema;->a:Ljl3;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ldma;

    .line 99
    .line 100
    iget-object v8, v3, Ldma;->c:Ldy9;

    .line 101
    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    const v3, -0x339b65ba    # -5.992681E7f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lgt1;->a:Ljl3;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Let1;

    .line 117
    .line 118
    iget-wide v9, v5, Let1;->c:J

    .line 119
    .line 120
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const v3, -0x339a4fd1    # -6.0211388E7f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lgt1;->a:Ljl3;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Let1;

    .line 137
    .line 138
    iget-wide v9, v5, Let1;->p:J

    .line 139
    .line 140
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 141
    .line 142
    .line 143
    :goto_4
    if-eqz v6, :cond_5

    .line 144
    .line 145
    const v5, -0x3397ac99    # -6.0902812E7f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Let1;

    .line 156
    .line 157
    iget-wide v11, v3, Let1;->a:J

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 160
    .line 161
    .line 162
    const/high16 v3, 0x40000000    # 2.0f

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    const v5, -0x3396972c    # -6.1186896E7f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Let1;

    .line 176
    .line 177
    iget-wide v11, v3, Let1;->A:J

    .line 178
    .line 179
    const v3, 0x3e99999a    # 0.3f

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v11, v12}, Lls1;->b(FJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 187
    .line 188
    .line 189
    const/high16 v3, 0x3f800000    # 1.0f

    .line 190
    .line 191
    :goto_5
    invoke-static {v3, v11, v12}, Lqri;->a(FJ)Ldz0;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    new-instance v3, Ln3;

    .line 196
    .line 197
    const/4 v5, 0x7

    .line 198
    move-object/from16 v7, p0

    .line 199
    .line 200
    invoke-direct {v3, v7, v5}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    const v5, 0x28e319d5

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    const/high16 v18, 0xc00000

    .line 211
    .line 212
    const/16 v19, 0x38

    .line 213
    .line 214
    const-wide/16 v11, 0x0

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    move-object/from16 v17, v0

    .line 219
    .line 220
    move-object v7, v1

    .line 221
    invoke-static/range {v7 .. v19}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 222
    .line 223
    .line 224
    move-object v5, v2

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    move-object/from16 v17, v0

    .line 227
    .line 228
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 229
    .line 230
    .line 231
    move-object/from16 v5, p3

    .line 232
    .line 233
    :goto_6
    invoke-virtual/range {v17 .. v17}, Lsk4;->F()Lfg9;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-eqz v7, :cond_7

    .line 238
    .line 239
    new-instance v0, Lla;

    .line 240
    .line 241
    const/4 v1, 0x7

    .line 242
    move-object/from16 v3, p0

    .line 243
    .line 244
    move/from16 v2, p5

    .line 245
    .line 246
    invoke-direct/range {v0 .. v6}, Lla;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 250
    .line 251
    :cond_7
    return-void
.end method

.method public static final d(Lu63;ZLxh4;Lk47;Lq12;I)V
    .locals 20

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, -0x21995528

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p5, v1

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lsk4;->j(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    or-int/lit16 v1, v1, 0xc00

    .line 55
    .line 56
    and-int/lit16 v2, v1, 0x493

    .line 57
    .line 58
    const/16 v3, 0x492

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v2, v3, :cond_3

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v2, v7

    .line 67
    :goto_3
    and-int/2addr v1, v5

    .line 68
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    const/high16 v1, 0x42f00000    # 120.0f

    .line 75
    .line 76
    sget-object v2, Lh47;->b:Lh47;

    .line 77
    .line 78
    invoke-static {v2, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/high16 v3, 0x42700000    # 60.0f

    .line 83
    .line 84
    invoke-static {v1, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v3, Lov9;

    .line 89
    .line 90
    const/4 v5, 0x3

    .line 91
    invoke-direct {v3, v5}, Lov9;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v6, v3, v4}, Li6i;->h(Lk47;ZLov9;Lxh4;)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Lema;->a:Ljl3;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ldma;

    .line 105
    .line 106
    iget-object v8, v3, Ldma;->c:Ldy9;

    .line 107
    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    const v3, 0xd8a5808

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lgt1;->a:Ljl3;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Let1;

    .line 123
    .line 124
    iget-wide v9, v5, Let1;->c:J

    .line 125
    .line 126
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    const v3, 0xd8b6df1

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lgt1;->a:Ljl3;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Let1;

    .line 143
    .line 144
    iget-wide v9, v5, Let1;->p:J

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 147
    .line 148
    .line 149
    :goto_4
    if-eqz v6, :cond_5

    .line 150
    .line 151
    const v5, 0xd8e1129

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Let1;

    .line 162
    .line 163
    iget-wide v11, v3, Let1;->a:J

    .line 164
    .line 165
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 166
    .line 167
    .line 168
    const/high16 v3, 0x40000000    # 2.0f

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    const v5, 0xd8f2696

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Let1;

    .line 182
    .line 183
    iget-wide v11, v3, Let1;->A:J

    .line 184
    .line 185
    const v3, 0x3e99999a    # 0.3f

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v11, v12}, Lls1;->b(FJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 193
    .line 194
    .line 195
    const/high16 v3, 0x3f800000    # 1.0f

    .line 196
    .line 197
    :goto_5
    invoke-static {v3, v11, v12}, Lqri;->a(FJ)Ldz0;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    new-instance v3, Ln3;

    .line 202
    .line 203
    const/4 v5, 0x5

    .line 204
    move-object/from16 v7, p0

    .line 205
    .line 206
    invoke-direct {v3, v7, v5}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    const v5, 0x2603b4dd

    .line 210
    .line 211
    .line 212
    invoke-static {v5, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    const/high16 v18, 0xc00000

    .line 217
    .line 218
    const/16 v19, 0x38

    .line 219
    .line 220
    const-wide/16 v11, 0x0

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    move-object/from16 v17, v0

    .line 225
    .line 226
    move-object v7, v1

    .line 227
    invoke-static/range {v7 .. v19}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 228
    .line 229
    .line 230
    move-object v5, v2

    .line 231
    goto :goto_6

    .line 232
    :cond_6
    move-object/from16 v17, v0

    .line 233
    .line 234
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v5, p3

    .line 238
    .line 239
    :goto_6
    invoke-virtual/range {v17 .. v17}, Lsk4;->F()Lfg9;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-eqz v7, :cond_7

    .line 244
    .line 245
    new-instance v0, Lla;

    .line 246
    .line 247
    const/4 v1, 0x5

    .line 248
    move-object/from16 v3, p0

    .line 249
    .line 250
    move/from16 v2, p5

    .line 251
    .line 252
    invoke-direct/range {v0 .. v6}, Lla;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 256
    .line 257
    :cond_7
    return-void
.end method

.method public static final e(Lv63;ZLxh4;Lk47;Lq12;I)V
    .locals 20

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, 0x4edfd1d8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p5, v1

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lsk4;->j(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    or-int/lit16 v1, v1, 0xc00

    .line 55
    .line 56
    and-int/lit16 v2, v1, 0x493

    .line 57
    .line 58
    const/16 v3, 0x492

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v2, v3, :cond_3

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v2, v7

    .line 67
    :goto_3
    and-int/2addr v1, v5

    .line 68
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    new-instance v1, Lov9;

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    invoke-direct {v1, v2}, Lov9;-><init>(I)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lh47;->b:Lh47;

    .line 81
    .line 82
    invoke-static {v2, v6, v1, v4}, Li6i;->h(Lk47;ZLov9;Lxh4;)Lk47;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v3, Lema;->a:Ljl3;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ldma;

    .line 93
    .line 94
    iget-object v8, v3, Ldma;->c:Ldy9;

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    const v3, -0x4fd51b58

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lgt1;->a:Ljl3;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Let1;

    .line 111
    .line 112
    iget-wide v9, v5, Let1;->c:J

    .line 113
    .line 114
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const v3, -0x4fd4056f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lgt1;->a:Ljl3;

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Let1;

    .line 131
    .line 132
    iget-wide v9, v5, Let1;->p:J

    .line 133
    .line 134
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 135
    .line 136
    .line 137
    :goto_4
    if-eqz v6, :cond_5

    .line 138
    .line 139
    const v5, -0x4fd16237

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Let1;

    .line 150
    .line 151
    iget-wide v11, v3, Let1;->a:J

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 154
    .line 155
    .line 156
    const/high16 v3, 0x40000000    # 2.0f

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    const v5, -0x4fd04cca

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Let1;

    .line 170
    .line 171
    iget-wide v11, v3, Let1;->A:J

    .line 172
    .line 173
    const v3, 0x3e99999a    # 0.3f

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v11, v12}, Lls1;->b(FJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 181
    .line 182
    .line 183
    const/high16 v3, 0x3f800000    # 1.0f

    .line 184
    .line 185
    :goto_5
    invoke-static {v3, v11, v12}, Lqri;->a(FJ)Ldz0;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    new-instance v3, Ln3;

    .line 190
    .line 191
    const/16 v5, 0x8

    .line 192
    .line 193
    move-object/from16 v7, p0

    .line 194
    .line 195
    invoke-direct {v3, v7, v5}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    const v5, 0x7975b0dd

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    const/high16 v18, 0xc00000

    .line 206
    .line 207
    const/16 v19, 0x38

    .line 208
    .line 209
    const-wide/16 v11, 0x0

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    move-object/from16 v17, v0

    .line 214
    .line 215
    move-object v7, v1

    .line 216
    invoke-static/range {v7 .. v19}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 217
    .line 218
    .line 219
    move-object v5, v2

    .line 220
    goto :goto_6

    .line 221
    :cond_6
    move-object/from16 v17, v0

    .line 222
    .line 223
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 224
    .line 225
    .line 226
    move-object/from16 v5, p3

    .line 227
    .line 228
    :goto_6
    invoke-virtual/range {v17 .. v17}, Lsk4;->F()Lfg9;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-eqz v7, :cond_7

    .line 233
    .line 234
    new-instance v0, Lla;

    .line 235
    .line 236
    const/16 v1, 0x9

    .line 237
    .line 238
    move-object/from16 v3, p0

    .line 239
    .line 240
    move/from16 v2, p5

    .line 241
    .line 242
    invoke-direct/range {v0 .. v6}, Lla;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 246
    .line 247
    :cond_7
    return-void
.end method

.method public static final f(Ljq1;Lzh4;Lq12;I)V
    .locals 11

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p2, -0x372a4f63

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
    const/4 v8, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v8

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    invoke-virtual {v5, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p2, v0

    .line 33
    and-int/lit8 v0, p2, 0x13

    .line 34
    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    move v0, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v2

    .line 44
    :goto_2
    and-int/2addr p2, v9

    .line 45
    invoke-virtual {v5, p2, v0}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    new-instance p2, Lqd0;

    .line 52
    .line 53
    new-instance v0, Ljs;

    .line 54
    .line 55
    invoke-direct {v0, v8}, Ljs;-><init>(B)V

    .line 56
    .line 57
    .line 58
    const/high16 v1, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-direct {p2, v1, v9, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lwq1;->O:Lmv0;

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-static {p2, v0, v5, v1}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-wide v0, v5, Lsk4;->T:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v10, Lh47;->b:Lh47;

    .line 81
    .line 82
    invoke-static {v5, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v4, Li12;->k:Laz4;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v4, v5, Lsk4;->S:Z

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    sget-object v4, La46;->u0:Lu36;

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Lsk4;->p(Lxh4;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object v4, Laz4;->f:Lta;

    .line 108
    .line 109
    invoke-static {v5, v4, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p2, Laz4;->e:Lta;

    .line 113
    .line 114
    invoke-static {v5, p2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object v0, Laz4;->H:Lta;

    .line 122
    .line 123
    invoke-static {v5, v0, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 127
    .line 128
    .line 129
    sget-object p2, Laz4;->d:Lta;

    .line 130
    .line 131
    invoke-static {v5, p2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/high16 p2, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v10, p2}, Lxra;->g(Lk47;F)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v1, 0x7f11030b

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v1, Lcq1;

    .line 148
    .line 149
    invoke-direct {v1, p0, p1, v2}, Lcq1;-><init>(Ljq1;Lzh4;B)V

    .line 150
    .line 151
    .line 152
    const v2, -0x6a604e1b

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v1, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v6, 0x6006

    .line 160
    .line 161
    const/4 v7, 0x6

    .line 162
    const/4 v1, 0x0

    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-static/range {v0 .. v7}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 165
    .line 166
    .line 167
    invoke-static {v10, p2}, Lxra;->g(Lk47;F)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const p2, 0x7f11030a

    .line 172
    .line 173
    .line 174
    invoke-static {p2, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance p2, Lcq1;

    .line 179
    .line 180
    invoke-direct {p2, p0, p1, v9}, Lcq1;-><init>(Ljq1;Lzh4;B)V

    .line 181
    .line 182
    .line 183
    const v1, 0x11c4d3ce

    .line 184
    .line 185
    .line 186
    invoke-static {v1, p2, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-static/range {v0 .. v7}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v9}, Lsk4;->x(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_4
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 199
    .line 200
    .line 201
    :goto_4
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-eqz p2, :cond_5

    .line 206
    .line 207
    new-instance v0, Lcq1;

    .line 208
    .line 209
    invoke-direct {v0, p0, p1, p3, v8}, Lcq1;-><init>(Ljq1;Lzh4;IB)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 213
    .line 214
    :cond_5
    return-void
.end method

.method public static final g(Ldq0;Lot1;Lk47;Lq12;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, -0x2a64d06d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p4, v1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Lsk4;->g(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    or-int/lit16 v1, v1, 0x180

    .line 45
    .line 46
    and-int/lit16 v3, v1, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v3, v5, :cond_2

    .line 53
    .line 54
    move v3, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v3, v6

    .line 57
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v0, v5, v3}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_7

    .line 64
    .line 65
    const/high16 p2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    sget-object v3, Lh47;->b:Lh47;

    .line 68
    .line 69
    invoke-static {v3, p2}, Lxra;->e(Lk47;F)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    and-int/lit8 v5, v1, 0x70

    .line 74
    .line 75
    if-ne v5, v4, :cond_3

    .line 76
    .line 77
    move v4, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v4, v6

    .line 80
    :goto_3
    and-int/lit8 v1, v1, 0xe

    .line 81
    .line 82
    if-eq v1, v2, :cond_4

    .line 83
    .line 84
    move v7, v6

    .line 85
    :cond_4
    or-int/2addr v4, v7

    .line 86
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    sget-object v2, Lo12;->a:Lwq1;

    .line 93
    .line 94
    if-ne v1, v2, :cond_6

    .line 95
    .line 96
    :cond_5
    new-instance v1, Ly;

    .line 97
    .line 98
    const/16 v2, 0x15

    .line 99
    .line 100
    invoke-direct {v1, p1, p0, v2}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v1, Lzh4;

    .line 107
    .line 108
    invoke-static {v6, v0, v1, p2}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 109
    .line 110
    .line 111
    move-object v12, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 114
    .line 115
    .line 116
    move-object v12, p2

    .line 117
    :goto_4
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_8

    .line 122
    .line 123
    new-instance v7, Lu5;

    .line 124
    .line 125
    const/16 v8, 0xa

    .line 126
    .line 127
    move-object v10, p0

    .line 128
    move-object v11, p1

    .line 129
    move/from16 v9, p4

    .line 130
    .line 131
    invoke-direct/range {v7 .. v12}, Lu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v7, p2, Lfg9;->d:Lni4;

    .line 135
    .line 136
    :cond_8
    return-void
.end method

.method public static final h(Ldq0;Lot1;ZLxh4;Lk47;Lq12;I)V
    .locals 19

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v15, p5

    .line 6
    .line 7
    check-cast v15, Lsk4;

    .line 8
    .line 9
    const v0, -0x4227c700

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v15, v0}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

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
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v15, v2}, Lsk4;->g(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v2

    .line 47
    invoke-virtual {v15, v3}, Lsk4;->j(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    invoke-virtual {v15, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const/16 v2, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v2, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    or-int/lit16 v0, v0, 0x6000

    .line 72
    .line 73
    and-int/lit16 v2, v0, 0x2493

    .line 74
    .line 75
    const/16 v5, 0x2492

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    const/4 v7, 0x0

    .line 79
    if-eq v2, v5, :cond_4

    .line 80
    .line 81
    move v2, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v2, v7

    .line 84
    :goto_4
    and-int/2addr v0, v6

    .line 85
    invoke-virtual {v15, v0, v2}, Lsk4;->t0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    const/high16 v0, 0x42f00000    # 120.0f

    .line 92
    .line 93
    sget-object v2, Lh47;->b:Lh47;

    .line 94
    .line 95
    invoke-static {v2, v0}, Lxra;->t(Lk47;F)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v5, Lov9;

    .line 100
    .line 101
    const/4 v6, 0x3

    .line 102
    invoke-direct {v5, v6}, Lov9;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3, v5, v4}, Li6i;->h(Lk47;ZLov9;Lxh4;)Lk47;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v0, Lema;->a:Ljl3;

    .line 110
    .line 111
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ldma;

    .line 116
    .line 117
    iget-object v6, v0, Ldma;->c:Ldy9;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    const v0, 0x6d18d000

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lgt1;->a:Ljl3;

    .line 128
    .line 129
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Let1;

    .line 134
    .line 135
    iget-wide v8, v8, Let1;->c:J

    .line 136
    .line 137
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const v0, 0x6d19e5e9

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lgt1;->a:Ljl3;

    .line 148
    .line 149
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Let1;

    .line 154
    .line 155
    iget-wide v8, v8, Let1;->p:J

    .line 156
    .line 157
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 158
    .line 159
    .line 160
    :goto_5
    if-eqz v3, :cond_6

    .line 161
    .line 162
    const v10, 0x6d1c8921

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v10}, Lsk4;->E0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Let1;

    .line 173
    .line 174
    iget-wide v10, v0, Let1;->a:J

    .line 175
    .line 176
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x40000000    # 2.0f

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_6
    const v10, 0x6d1d9e8e

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v10}, Lsk4;->E0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Let1;

    .line 193
    .line 194
    iget-wide v10, v0, Let1;->A:J

    .line 195
    .line 196
    const v0, 0x3e99999a    # 0.3f

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v10, v11}, Lls1;->b(FJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x3f800000    # 1.0f

    .line 207
    .line 208
    :goto_6
    invoke-static {v0, v10, v11}, Lqri;->a(FJ)Ldz0;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    new-instance v0, Lkc;

    .line 213
    .line 214
    move-object/from16 v7, p0

    .line 215
    .line 216
    move-object/from16 v18, v2

    .line 217
    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    invoke-direct {v0, v7, v3, v2, v1}, Lkc;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    const v1, 0x4224d645

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    const/high16 v16, 0xc00000

    .line 231
    .line 232
    const/16 v17, 0x38

    .line 233
    .line 234
    move-wide v7, v8

    .line 235
    const-wide/16 v9, 0x0

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-static/range {v5 .. v17}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v5, v18

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_7
    move-object/from16 v2, p1

    .line 246
    .line 247
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 248
    .line 249
    .line 250
    move-object/from16 v5, p4

    .line 251
    .line 252
    :goto_7
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-eqz v8, :cond_8

    .line 257
    .line 258
    new-instance v0, Lbg;

    .line 259
    .line 260
    const/4 v7, 0x1

    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    move/from16 v6, p6

    .line 264
    .line 265
    invoke-direct/range {v0 .. v7}, Lbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLxh4;Lk47;IB)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 269
    .line 270
    :cond_8
    return-void
.end method

.method public static final i(Ljq1;Lzh4;Lq12;I)V
    .locals 12

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p2, -0xef52a26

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
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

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
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v4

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
    if-eqz p2, :cond_5

    .line 50
    .line 51
    const/4 p2, 0x3

    .line 52
    invoke-static {v4, p2, v5}, Ll96;->a(IILq12;)Lk96;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    sget-object p2, Ldq0;->d:Lbr3;

    .line 57
    .line 58
    iget-object v1, p0, Ljq1;->j:Ldq0;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lbr3;->indexOf(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v5, p2}, Lsk4;->g(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v5, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    or-int/2addr v2, v3

    .line 77
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    sget-object v2, Lo12;->a:Lwq1;

    .line 84
    .line 85
    if-ne v3, v2, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v3, Leq1;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v3, p2, v8, v2, v0}, Leq1;-><init>(ILk96;Lxc2;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v3, Lni4;

    .line 97
    .line 98
    invoke-static {v5, v3, v1}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p2, Lh47;->b:Lh47;

    .line 102
    .line 103
    const/high16 v0, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {p2, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const p2, 0x7f110301

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v6, Lu5;

    .line 117
    .line 118
    const/16 v7, 0xb

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    move-object v9, p0

    .line 122
    move-object v10, p1

    .line 123
    invoke-direct/range {v6 .. v11}, Lu5;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 124
    .line 125
    .line 126
    const p0, 0x3a77bfd8

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v6, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/16 v6, 0x6006

    .line 134
    .line 135
    const/4 v7, 0x6

    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-static/range {v0 .. v7}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v9, p0

    .line 143
    move-object v10, p1

    .line 144
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    new-instance p1, Lcq1;

    .line 154
    .line 155
    const/4 p2, 0x6

    .line 156
    invoke-direct {p1, v9, v10, p3, p2}, Lcq1;-><init>(Ljq1;Lzh4;IB)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lfg9;->d:Lni4;

    .line 160
    .line 161
    :cond_6
    return-void
.end method

.method public static final j(Lot1;Lk47;Lq12;I)V
    .locals 6

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, -0x5b54cb3c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2, v0}, Lsk4;->g(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    and-int/lit8 v2, v0, 0x13

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v4

    .line 35
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p2, v3, v2}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    and-int/lit8 v0, v0, 0xe

    .line 44
    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    move v5, v4

    .line 48
    :cond_2
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    sget-object v1, Lo12;->a:Lwq1;

    .line 55
    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance v0, Ll0;

    .line 59
    .line 60
    const/16 v1, 0x13

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    check-cast v0, Lzh4;

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    invoke-static {v1, p2, v0, p1}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    new-instance v0, Lbq1;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1, p3, v4}, Lbq1;-><init>(Lot1;Lk47;IB)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method public static final k(Lot1;ZLxh4;Lk47;Lq12;I)V
    .locals 20

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, 0x249975f1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p5, v1

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lsk4;->j(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    or-int/lit16 v1, v1, 0xc00

    .line 55
    .line 56
    and-int/lit16 v2, v1, 0x493

    .line 57
    .line 58
    const/16 v3, 0x492

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v2, v3, :cond_3

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v2, v7

    .line 67
    :goto_3
    and-int/2addr v1, v5

    .line 68
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    const/high16 v1, 0x42f00000    # 120.0f

    .line 75
    .line 76
    sget-object v2, Lh47;->b:Lh47;

    .line 77
    .line 78
    invoke-static {v2, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lov9;

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    invoke-direct {v3, v5}, Lov9;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v6, v3, v4}, Li6i;->h(Lk47;ZLov9;Lxh4;)Lk47;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v3, Lema;->a:Ljl3;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ldma;

    .line 99
    .line 100
    iget-object v8, v3, Ldma;->c:Ldy9;

    .line 101
    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    const v3, 0x1e6a7aef

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lgt1;->a:Ljl3;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Let1;

    .line 117
    .line 118
    iget-wide v9, v5, Let1;->c:J

    .line 119
    .line 120
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const v3, 0x1e6b90d8

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lgt1;->a:Ljl3;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Let1;

    .line 137
    .line 138
    iget-wide v9, v5, Let1;->p:J

    .line 139
    .line 140
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 141
    .line 142
    .line 143
    :goto_4
    if-eqz v6, :cond_5

    .line 144
    .line 145
    const v5, 0x1e6e3410

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Let1;

    .line 156
    .line 157
    iget-wide v11, v3, Let1;->a:J

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 160
    .line 161
    .line 162
    const/high16 v3, 0x40000000    # 2.0f

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    const v5, 0x1e6f497d

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Let1;

    .line 176
    .line 177
    iget-wide v11, v3, Let1;->A:J

    .line 178
    .line 179
    const v3, 0x3e99999a    # 0.3f

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v11, v12}, Lls1;->b(FJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 187
    .line 188
    .line 189
    const/high16 v3, 0x3f800000    # 1.0f

    .line 190
    .line 191
    :goto_5
    invoke-static {v3, v11, v12}, Lqri;->a(FJ)Ldz0;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    new-instance v3, Ln3;

    .line 196
    .line 197
    const/4 v5, 0x6

    .line 198
    move-object/from16 v7, p0

    .line 199
    .line 200
    invoke-direct {v3, v7, v5}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    const v5, 0x133a7b6

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    const/high16 v18, 0xc00000

    .line 211
    .line 212
    const/16 v19, 0x38

    .line 213
    .line 214
    const-wide/16 v11, 0x0

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    move-object/from16 v17, v0

    .line 219
    .line 220
    move-object v7, v1

    .line 221
    invoke-static/range {v7 .. v19}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 222
    .line 223
    .line 224
    move-object v5, v2

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    move-object/from16 v17, v0

    .line 227
    .line 228
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 229
    .line 230
    .line 231
    move-object/from16 v5, p3

    .line 232
    .line 233
    :goto_6
    invoke-virtual/range {v17 .. v17}, Lsk4;->F()Lfg9;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-eqz v7, :cond_7

    .line 238
    .line 239
    new-instance v0, Lla;

    .line 240
    .line 241
    const/4 v1, 0x6

    .line 242
    move-object/from16 v3, p0

    .line 243
    .line 244
    move/from16 v2, p5

    .line 245
    .line 246
    invoke-direct/range {v0 .. v6}, Lla;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 250
    .line 251
    :cond_7
    return-void
.end method

.method public static final l(Ln2c;ZLxh4;Lk47;Lq12;I)V
    .locals 20

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, 0x188b5fe0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p5, v1

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lsk4;->j(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    or-int/lit16 v1, v1, 0xc00

    .line 55
    .line 56
    and-int/lit16 v2, v1, 0x493

    .line 57
    .line 58
    const/16 v3, 0x492

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v2, v3, :cond_3

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v2, v7

    .line 67
    :goto_3
    and-int/2addr v1, v5

    .line 68
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    const/high16 v1, 0x430c0000    # 140.0f

    .line 75
    .line 76
    sget-object v2, Lh47;->b:Lh47;

    .line 77
    .line 78
    invoke-static {v2, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lov9;

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    invoke-direct {v3, v5}, Lov9;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v6, v3, v4}, Li6i;->h(Lk47;ZLov9;Lxh4;)Lk47;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v3, Lema;->a:Ljl3;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ldma;

    .line 99
    .line 100
    iget-object v8, v3, Ldma;->c:Ldy9;

    .line 101
    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    const v3, 0x4330dc60

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lgt1;->a:Ljl3;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Let1;

    .line 117
    .line 118
    iget-wide v9, v5, Let1;->c:J

    .line 119
    .line 120
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const v3, 0x4331f249

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lgt1;->a:Ljl3;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Let1;

    .line 137
    .line 138
    iget-wide v9, v5, Let1;->p:J

    .line 139
    .line 140
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 141
    .line 142
    .line 143
    :goto_4
    if-eqz v6, :cond_5

    .line 144
    .line 145
    const v5, 0x43349581    # 180.584f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Let1;

    .line 156
    .line 157
    iget-wide v11, v3, Let1;->a:J

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 160
    .line 161
    .line 162
    const/high16 v3, 0x40000000    # 2.0f

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    const v5, 0x4335aaee

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Let1;

    .line 176
    .line 177
    iget-wide v11, v3, Let1;->A:J

    .line 178
    .line 179
    const v3, 0x3e99999a    # 0.3f

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v11, v12}, Lls1;->b(FJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 187
    .line 188
    .line 189
    const/high16 v3, 0x3f800000    # 1.0f

    .line 190
    .line 191
    :goto_5
    invoke-static {v3, v11, v12}, Lqri;->a(FJ)Ldz0;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    new-instance v3, Ldq1;

    .line 196
    .line 197
    move-object/from16 v5, p0

    .line 198
    .line 199
    invoke-direct {v3, v5, v6, v7}, Ldq1;-><init>(Ljava/lang/Object;ZB)V

    .line 200
    .line 201
    .line 202
    const v7, -0x2ba3a445

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    const/high16 v18, 0xc00000

    .line 210
    .line 211
    const/16 v19, 0x38

    .line 212
    .line 213
    const-wide/16 v11, 0x0

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    move-object/from16 v17, v0

    .line 218
    .line 219
    move-object v7, v1

    .line 220
    invoke-static/range {v7 .. v19}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_6
    move-object/from16 v5, p0

    .line 225
    .line 226
    move-object/from16 v17, v0

    .line 227
    .line 228
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 229
    .line 230
    .line 231
    move-object/from16 v2, p3

    .line 232
    .line 233
    :goto_6
    invoke-virtual/range {v17 .. v17}, Lsk4;->F()Lfg9;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-eqz v7, :cond_7

    .line 238
    .line 239
    new-instance v0, Lla;

    .line 240
    .line 241
    const/16 v1, 0x8

    .line 242
    .line 243
    move-object v3, v5

    .line 244
    move-object v5, v2

    .line 245
    move/from16 v2, p5

    .line 246
    .line 247
    invoke-direct/range {v0 .. v6}, Lla;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 251
    .line 252
    :cond_7
    return-void
.end method

.method public static final m(Ljq1;Lzh4;Lq12;I)V
    .locals 8

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p2, -0x1deb5127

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
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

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
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_2
    and-int/2addr p2, v2

    .line 43
    invoke-virtual {v5, p2, v0}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    sget-object p2, Lh47;->b:Lh47;

    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {p2, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const p2, 0x7f110302

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance p2, Lcq1;

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-direct {p2, p0, p1, v1}, Lcq1;-><init>(Ljq1;Lzh4;B)V

    .line 68
    .line 69
    .line 70
    const v1, 0x7b869c1b

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p2, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 v6, 0x6006

    .line 78
    .line 79
    const/4 v7, 0x6

    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static/range {v0 .. v7}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    new-instance v0, Lcq1;

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, p3, v1}, Lcq1;-><init>(Ljq1;Lzh4;IB)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public static n(JJLq12;II)Lb55;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-wide/from16 v3, p0

    .line 8
    .line 9
    invoke-static {v3, v4, v0}, Lgt1;->b(JLq12;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    move-wide v5, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v5, p2

    .line 16
    .line 17
    :goto_0
    sget-wide v7, Lls1;->n:J

    .line 18
    .line 19
    sget-object v1, Lgt1;->a:Ljl3;

    .line 20
    .line 21
    check-cast v0, Lsk4;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Let1;

    .line 28
    .line 29
    iget-object v1, v0, Let1;->j0:Lb55;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v9, Lb55;

    .line 34
    .line 35
    sget-object v1, Lkyh;->a:Lft1;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    sget-object v1, Lkyh;->f:Lft1;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    sget-object v1, Lkyh;->b:Lft1;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    sget v14, Lkyh;->c:F

    .line 54
    .line 55
    invoke-static {v14, v1, v2}, Lls1;->b(FJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    sget-object v1, Lkyh;->d:Lft1;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    sget v3, Lkyh;->e:F

    .line 66
    .line 67
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v16

    .line 71
    invoke-direct/range {v9 .. v17}, Lb55;-><init>(JJJJ)V

    .line 72
    .line 73
    .line 74
    iput-object v9, v0, Let1;->j0:Lb55;

    .line 75
    .line 76
    move-object v2, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v2, v1

    .line 79
    :goto_1
    move-wide v9, v7

    .line 80
    move-wide/from16 v3, p0

    .line 81
    .line 82
    invoke-virtual/range {v2 .. v10}, Lb55;->a(JJJJ)Lb55;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public static o(JJLq12;I)Lb55;
    .locals 20

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Lls1;->n:J

    .line 6
    .line 7
    move-wide v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v3, p0

    .line 10
    .line 11
    :goto_0
    sget-wide v7, Lls1;->n:J

    .line 12
    .line 13
    sget v0, Ls1h;->f:F

    .line 14
    .line 15
    move-wide/from16 v5, p2

    .line 16
    .line 17
    invoke-static {v0, v5, v6}, Lls1;->b(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    sget-object v1, Lgt1;->a:Ljl3;

    .line 22
    .line 23
    move-object/from16 v2, p4

    .line 24
    .line 25
    check-cast v2, Lsk4;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Let1;

    .line 32
    .line 33
    sget-object v11, Lnb2;->a:Ljl3;

    .line 34
    .line 35
    invoke-virtual {v2, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lls1;

    .line 40
    .line 41
    iget-wide v14, v2, Lls1;->a:J

    .line 42
    .line 43
    iget-object v2, v1, Let1;->i0:Lb55;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    new-instance v11, Lb55;

    .line 48
    .line 49
    sget-wide v12, Lls1;->m:J

    .line 50
    .line 51
    invoke-static {v0, v14, v15}, Lls1;->b(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v18

    .line 55
    move-wide/from16 v16, v12

    .line 56
    .line 57
    invoke-direct/range {v11 .. v19}, Lb55;-><init>(JJJJ)V

    .line 58
    .line 59
    .line 60
    iput-object v11, v1, Let1;->i0:Lb55;

    .line 61
    .line 62
    move-object v2, v11

    .line 63
    :cond_1
    invoke-virtual/range {v2 .. v10}, Lb55;->a(JJJJ)Lb55;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public static p(Lq12;)Lb55;
    .locals 12

    .line 1
    sget v0, Liae;->e:F

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    const v1, 0x5eda9877

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lsk4;->E0(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lnb2;->a:Ljl3;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lls1;

    .line 18
    .line 19
    iget-wide v5, v1, Lls1;->a:J

    .line 20
    .line 21
    sget-object v1, Lgt1;->a:Ljl3;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Let1;

    .line 28
    .line 29
    iget-object v2, v1, Let1;->k0:Lb55;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Lb55;

    .line 34
    .line 35
    sget-wide v3, Lls1;->m:J

    .line 36
    .line 37
    invoke-static {v0, v5, v6}, Lls1;->b(FJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    move-wide v7, v3

    .line 42
    invoke-direct/range {v2 .. v10}, Lb55;-><init>(JJJJ)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, Let1;->k0:Lb55;

    .line 46
    .line 47
    :cond_0
    iget-wide v3, v2, Lb55;->b:J

    .line 48
    .line 49
    invoke-static {v3, v4, v5, v6}, Lw7c;->a(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v11, 0x0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v11}, Lsk4;->x(Z)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_1
    invoke-static {v0, v5, v6}, Lls1;->b(FJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    iget-wide v3, v2, Lb55;->a:J

    .line 65
    .line 66
    iget-wide v7, v2, Lb55;->c:J

    .line 67
    .line 68
    invoke-virtual/range {v2 .. v10}, Lb55;->a(JJJJ)Lb55;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v11}, Lsk4;->x(Z)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public static q(ILd98;JLc98;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ld98;->b:I

    .line 5
    .line 6
    iget v1, p4, Lc98;->c:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    if-ge v0, v1, :cond_3

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, p4, Lc98;->d:Z

    .line 14
    .line 15
    const-wide/16 v3, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-static {v0, v2, v1}, Laq2;->x(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    shl-long/2addr v3, v0

    .line 25
    :cond_1
    iget v0, p4, Lc98;->a:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ge v0, v1, :cond_2

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_2
    int-to-long v5, v0

    .line 32
    mul-long/2addr v5, v3

    .line 33
    int-to-long v7, p0

    .line 34
    rem-long/2addr v7, v5

    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmp-long p0, v7, v5

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    iget p0, p4, Lc98;->b:I

    .line 42
    .line 43
    if-lez p0, :cond_4

    .line 44
    .line 45
    iget-wide v7, p1, Ld98;->a:J

    .line 46
    .line 47
    cmp-long p1, v7, v5

    .line 48
    .line 49
    if-lez p1, :cond_4

    .line 50
    .line 51
    int-to-long p0, p0

    .line 52
    const-wide/32 v5, 0x36ee80

    .line 53
    .line 54
    .line 55
    mul-long/2addr p0, v5

    .line 56
    mul-long/2addr p0, v3

    .line 57
    sub-long/2addr p2, v7

    .line 58
    cmp-long p0, p2, p0

    .line 59
    .line 60
    if-gez p0, :cond_4

    .line 61
    .line 62
    :cond_3
    return v2

    .line 63
    :cond_4
    return v1
.end method

.method public static r(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljtd;

    .line 18
    .line 19
    iget-object v2, v2, Ljtd;->a:Lftd;

    .line 20
    .line 21
    iget-object v2, v2, Lftd;->g:Llli;

    .line 22
    .line 23
    iget-object v2, v2, Llli;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lfzd;->b(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const-string p0, "video/mp4"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v2}, Lfzd;->a(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v2}, Lfzd;->c(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const-string v3, "image/heic"

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const-string v0, "image/heif"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v3, "image/avif"

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    move-object v0, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const-string p0, "audio/mp4"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    if-eqz v0, :cond_6

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_6
    const-string p0, "application/mp4"

    .line 78
    .line 79
    return-object p0
.end method
