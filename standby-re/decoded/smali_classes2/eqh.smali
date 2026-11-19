.class public abstract Leqh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static c:Lm85; = null

.field public static d:Ltna; = null

.field public static e:Z = false

.field public static f:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li02;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x6be6ed04

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Leqh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Li02;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Li02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x6d69fd8b

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Leqh;->b:Lgz1;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lm85;FLk47;Lq12;I)V
    .locals 13

    .line 1
    move-object/from16 v10, p3

    .line 2
    .line 3
    check-cast v10, Lsk4;

    .line 4
    .line 5
    const v0, -0x41e5016

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p4, v0

    .line 21
    .line 22
    invoke-virtual {v10, p1}, Lsk4;->f(F)Z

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
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {v10, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, v0, 0x93

    .line 47
    .line 48
    const/16 v3, 0x92

    .line 49
    .line 50
    if-eq v1, v3, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {v10, v3, v1}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    sget-wide v8, Lls1;->f:J

    .line 64
    .line 65
    const/high16 v1, 0x42100000    # 36.0f

    .line 66
    .line 67
    invoke-static {p2, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1, p1}, Lsa5;->k(Lk47;F)Lk47;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    and-int/lit8 v0, v0, 0xe

    .line 76
    .line 77
    or-int/lit16 v11, v0, 0xc30

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v5, p0

    .line 82
    invoke-static/range {v5 .. v12}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 87
    .line 88
    .line 89
    :goto_4
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    new-instance v0, Lzk;

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    move-object v5, p0

    .line 99
    move v2, p1

    .line 100
    move-object v4, p2

    .line 101
    move/from16 v3, p4

    .line 102
    .line 103
    invoke-direct/range {v0 .. v5}, Lzk;-><init>(BFILk47;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public static final b(ILq12;)V
    .locals 10

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0x5ad29368

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v3, v2}, Lsk4;->t0(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-static {p1}, Leqh;->k(Lq12;)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v3, Lz22;->h:Ljl3;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, La23;

    .line 35
    .line 36
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 37
    .line 38
    invoke-interface {v3, v4}, La23;->q0(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    mul-float/2addr v3, v2

    .line 43
    new-instance v4, Lqd0;

    .line 44
    .line 45
    new-instance v5, Ljs;

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    invoke-direct {v5, v6}, Ljs;-><init>(B)V

    .line 49
    .line 50
    .line 51
    const/high16 v6, -0x3f400000    # -6.0f

    .line 52
    .line 53
    invoke-direct {v4, v6, v1, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Lwq1;->M:Lnv0;

    .line 57
    .line 58
    const/16 v6, 0x36

    .line 59
    .line 60
    invoke-static {v4, v5, p1, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-wide v5, p1, Lsk4;->T:J

    .line 65
    .line 66
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v7, Lh47;->b:Lh47;

    .line 75
    .line 76
    invoke-static {p1, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    sget-object v9, Li12;->k:Laz4;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v9, p1, Lsk4;->S:Z

    .line 89
    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    sget-object v9, La46;->u0:Lu36;

    .line 93
    .line 94
    invoke-virtual {p1, v9}, Lsk4;->p(Lxh4;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 102
    .line 103
    invoke-static {p1, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Laz4;->e:Lta;

    .line 107
    .line 108
    invoke-static {p1, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v5, Laz4;->H:Lta;

    .line 116
    .line 117
    invoke-static {p1, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lsa5;->Z(Lq12;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Laz4;->d:Lta;

    .line 124
    .line 125
    invoke-static {p1, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const v4, -0x71214ebc

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Lsk4;->E0(I)V

    .line 132
    .line 133
    .line 134
    move v4, v0

    .line 135
    :goto_2
    const/4 v5, 0x3

    .line 136
    if-ge v4, v5, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lpqh;->e()Lm85;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v4, v2}, Leqh;->f(IF)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {p1, v3}, Lsk4;->f(F)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v8, :cond_2

    .line 155
    .line 156
    sget-object v8, Lo12;->a:Lwq1;

    .line 157
    .line 158
    if-ne v9, v8, :cond_3

    .line 159
    .line 160
    :cond_2
    new-instance v9, Lxk3;

    .line 161
    .line 162
    const/16 v8, 0xf

    .line 163
    .line 164
    invoke-direct {v9, v3, v8}, Lxk3;-><init>(FB)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    check-cast v9, Lzh4;

    .line 171
    .line 172
    invoke-static {v7, v9}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v5, v6, v8, p1, v0}, Leqh;->a(Lm85;FLk47;Lq12;I)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {p1, v0}, Lsk4;->x(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 190
    .line 191
    .line 192
    :goto_3
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    new-instance v0, Lsoa;

    .line 199
    .line 200
    const/16 v1, 0x8

    .line 201
    .line 202
    invoke-direct {v0, p0, v1}, Lsoa;-><init>(IB)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 206
    .line 207
    :cond_6
    return-void
.end method

.method public static final c(Lxp8;ZZZLqg;ZJLq12;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v7, p6

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p8

    .line 11
    .line 12
    check-cast v10, Lsk4;

    .line 13
    .line 14
    const v0, 0x68325364

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v9, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v9

    .line 36
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 37
    .line 38
    move/from16 v6, p1

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v10, v6}, Lsk4;->j(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 55
    .line 56
    move/from16 v5, p2

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v10, v5}, Lsk4;->j(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v2, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v2

    .line 72
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    move/from16 v2, p3

    .line 77
    .line 78
    invoke-virtual {v10, v2}, Lsk4;->j(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_6

    .line 83
    .line 84
    const/16 v12, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v12, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v12

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move/from16 v2, p3

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v12, v9, 0x6000

    .line 94
    .line 95
    if-nez v12, :cond_9

    .line 96
    .line 97
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-virtual {v10, v12}, Lsk4;->g(I)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_8

    .line 106
    .line 107
    const/16 v12, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v12, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v12

    .line 113
    :cond_9
    const/high16 v12, 0x30000

    .line 114
    .line 115
    and-int/2addr v12, v9

    .line 116
    if-nez v12, :cond_b

    .line 117
    .line 118
    move/from16 v12, p5

    .line 119
    .line 120
    invoke-virtual {v10, v12}, Lsk4;->j(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_a

    .line 125
    .line 126
    const/high16 v15, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    const/high16 v15, 0x10000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v0, v15

    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move/from16 v12, p5

    .line 134
    .line 135
    :goto_8
    const/high16 v15, 0x180000

    .line 136
    .line 137
    and-int/2addr v15, v9

    .line 138
    if-nez v15, :cond_d

    .line 139
    .line 140
    invoke-virtual {v10, v7, v8}, Lsk4;->h(J)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_c

    .line 145
    .line 146
    const/high16 v15, 0x100000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_c
    const/high16 v15, 0x80000

    .line 150
    .line 151
    :goto_9
    or-int/2addr v0, v15

    .line 152
    :cond_d
    move v15, v0

    .line 153
    const v0, 0x92493

    .line 154
    .line 155
    .line 156
    and-int/2addr v0, v15

    .line 157
    const v14, 0x92492

    .line 158
    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x1

    .line 163
    .line 164
    if-eq v0, v14, :cond_e

    .line 165
    .line 166
    move/from16 v0, v17

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_e
    move/from16 v0, v16

    .line 170
    .line 171
    :goto_a
    and-int/lit8 v14, v15, 0x1

    .line 172
    .line 173
    invoke-virtual {v10, v14, v0}, Lsk4;->t0(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_1e

    .line 178
    .line 179
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v14, Lo12;->a:Lwq1;

    .line 184
    .line 185
    if-ne v0, v14, :cond_f

    .line 186
    .line 187
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_f
    move-object/from16 v18, v0

    .line 197
    .line 198
    check-cast v18, Lyb7;

    .line 199
    .line 200
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v14, :cond_10

    .line 205
    .line 206
    invoke-static {v7, v8}, Ldl3;->f(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v19

    .line 210
    const-wide/16 v21, 0x3e7

    .line 211
    .line 212
    add-long v19, v19, v21

    .line 213
    .line 214
    const-wide/16 v21, 0x3e8

    .line 215
    .line 216
    div-long v19, v19, v21

    .line 217
    .line 218
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_10
    check-cast v0, Lyb7;

    .line 230
    .line 231
    new-instance v3, Ldl3;

    .line 232
    .line 233
    invoke-direct {v3, v7, v8}, Ldl3;-><init>(J)V

    .line 234
    .line 235
    .line 236
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    filled-new-array {v3, v4, v11, v13}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    const/high16 v3, 0x380000

    .line 253
    .line 254
    and-int/2addr v3, v15

    .line 255
    const/high16 v4, 0x100000

    .line 256
    .line 257
    if-ne v3, v4, :cond_11

    .line 258
    .line 259
    move/from16 v3, v17

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_11
    move/from16 v3, v16

    .line 263
    .line 264
    :goto_b
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    or-int/2addr v3, v4

    .line 269
    and-int/lit16 v13, v15, 0x1c00

    .line 270
    .line 271
    const/16 v4, 0x800

    .line 272
    .line 273
    if-ne v13, v4, :cond_12

    .line 274
    .line 275
    move/from16 v4, v17

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_12
    move/from16 v4, v16

    .line 279
    .line 280
    :goto_c
    or-int/2addr v3, v4

    .line 281
    and-int/lit16 v4, v15, 0x380

    .line 282
    .line 283
    move-object/from16 v22, v0

    .line 284
    .line 285
    const/16 v0, 0x100

    .line 286
    .line 287
    if-ne v4, v0, :cond_13

    .line 288
    .line 289
    move/from16 v0, v17

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_13
    move/from16 v0, v16

    .line 293
    .line 294
    :goto_d
    or-int/2addr v3, v0

    .line 295
    and-int/lit8 v0, v15, 0x70

    .line 296
    .line 297
    const/16 v4, 0x20

    .line 298
    .line 299
    if-ne v0, v4, :cond_14

    .line 300
    .line 301
    move/from16 v0, v17

    .line 302
    .line 303
    goto :goto_e

    .line 304
    :cond_14
    move/from16 v0, v16

    .line 305
    .line 306
    :goto_e
    or-int/2addr v3, v0

    .line 307
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-nez v3, :cond_15

    .line 312
    .line 313
    if-ne v0, v14, :cond_16

    .line 314
    .line 315
    :cond_15
    new-instance v0, Lzp8;

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    move-object v3, v1

    .line 319
    move v4, v2

    .line 320
    move-object/from16 v7, v22

    .line 321
    .line 322
    move-wide/from16 v1, p6

    .line 323
    .line 324
    invoke-direct/range {v0 .. v8}, Lzp8;-><init>(JLxp8;ZZZLyb7;Lxc2;)V

    .line 325
    .line 326
    .line 327
    move-object v1, v3

    .line 328
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_16
    check-cast v0, Lni4;

    .line 332
    .line 333
    invoke-static {v11, v0, v10}, Laq2;->i([Ljava/lang/Object;Lni4;Lq12;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    const/high16 v0, 0x70000

    .line 345
    .line 346
    and-int/2addr v0, v15

    .line 347
    const/high16 v2, 0x20000

    .line 348
    .line 349
    if-ne v0, v2, :cond_17

    .line 350
    .line 351
    move/from16 v0, v17

    .line 352
    .line 353
    :goto_f
    const/16 v4, 0x800

    .line 354
    .line 355
    goto :goto_10

    .line 356
    :cond_17
    move/from16 v0, v16

    .line 357
    .line 358
    goto :goto_f

    .line 359
    :goto_10
    if-ne v13, v4, :cond_18

    .line 360
    .line 361
    move/from16 v2, v17

    .line 362
    .line 363
    goto :goto_11

    .line 364
    :cond_18
    move/from16 v2, v16

    .line 365
    .line 366
    :goto_11
    or-int/2addr v0, v2

    .line 367
    const v2, 0xe000

    .line 368
    .line 369
    .line 370
    and-int/2addr v15, v2

    .line 371
    const/16 v2, 0x4000

    .line 372
    .line 373
    if-ne v15, v2, :cond_19

    .line 374
    .line 375
    move/from16 v16, v17

    .line 376
    .line 377
    :cond_19
    or-int v0, v0, v16

    .line 378
    .line 379
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    or-int/2addr v0, v2

    .line 384
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-nez v0, :cond_1a

    .line 389
    .line 390
    if-ne v2, v14, :cond_1b

    .line 391
    .line 392
    :cond_1a
    new-instance v0, Ld71;

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    move/from16 v2, p3

    .line 396
    .line 397
    move-object/from16 v3, p4

    .line 398
    .line 399
    move-object v4, v1

    .line 400
    move v1, v12

    .line 401
    move-object/from16 v5, v18

    .line 402
    .line 403
    invoke-direct/range {v0 .. v6}, Ld71;-><init>(ZZLqg;Lxp8;Lyb7;Lxc2;)V

    .line 404
    .line 405
    .line 406
    move-object v1, v4

    .line 407
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    move-object v2, v0

    .line 411
    :cond_1b
    check-cast v2, Lni4;

    .line 412
    .line 413
    move-object/from16 v3, p4

    .line 414
    .line 415
    invoke-static {v7, v8, v3, v2, v10}, Laq2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-nez v0, :cond_1c

    .line 427
    .line 428
    if-ne v2, v14, :cond_1d

    .line 429
    .line 430
    :cond_1c
    new-instance v2, Lok7;

    .line 431
    .line 432
    const/16 v0, 0xe

    .line 433
    .line 434
    invoke-direct {v2, v1, v0}, Lok7;-><init>(Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_1d
    check-cast v2, Lzh4;

    .line 441
    .line 442
    invoke-static {v1, v2, v10}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 443
    .line 444
    .line 445
    goto :goto_12

    .line 446
    :cond_1e
    move-object/from16 v3, p4

    .line 447
    .line 448
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 449
    .line 450
    .line 451
    :goto_12
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    if-eqz v10, :cond_1f

    .line 456
    .line 457
    new-instance v0, Lyp8;

    .line 458
    .line 459
    move/from16 v2, p1

    .line 460
    .line 461
    move/from16 v4, p3

    .line 462
    .line 463
    move/from16 v6, p5

    .line 464
    .line 465
    move-wide/from16 v7, p6

    .line 466
    .line 467
    move-object v5, v3

    .line 468
    move/from16 v3, p2

    .line 469
    .line 470
    invoke-direct/range {v0 .. v9}, Lyp8;-><init>(Lxp8;ZZZLqg;ZJI)V

    .line 471
    .line 472
    .line 473
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 474
    .line 475
    :cond_1f
    return-void
.end method

.method public static final d(Lmfb;Ljava/lang/String;Ljava/lang/String;Lxh4;Lk47;Lq12;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    sget-object v0, Lwq1;->f:Lov0;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p5

    .line 15
    .line 16
    check-cast v11, Lsk4;

    .line 17
    .line 18
    const v1, 0x173035ac

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v1}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v11, v1}, Lsk4;->g(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int v1, p6, v1

    .line 38
    .line 39
    move-object/from16 v4, p1

    .line 40
    .line 41
    invoke-virtual {v11, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v1, v5

    .line 53
    invoke-virtual {v11, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v5

    .line 65
    move-object/from16 v5, p3

    .line 66
    .line 67
    invoke-virtual {v11, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    const/16 v7, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v7, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v7

    .line 79
    or-int/lit16 v1, v1, 0x6000

    .line 80
    .line 81
    and-int/lit16 v7, v1, 0x2493

    .line 82
    .line 83
    const/16 v8, 0x2492

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x1

    .line 87
    if-eq v7, v8, :cond_4

    .line 88
    .line 89
    move v7, v10

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v7, v9

    .line 92
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 93
    .line 94
    invoke-virtual {v11, v8, v7}, Lsk4;->t0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_c

    .line 99
    .line 100
    sget-object v7, Lrq;->a:Ljl3;

    .line 101
    .line 102
    invoke-virtual {v11, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Landroid/content/res/Configuration;

    .line 107
    .line 108
    invoke-static {v7}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    const/high16 v8, 0x3f800000    # 1.0f

    .line 113
    .line 114
    sget-object v12, Lh47;->b:Lh47;

    .line 115
    .line 116
    invoke-static {v12, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_6

    .line 125
    .line 126
    if-ne v13, v10, :cond_5

    .line 127
    .line 128
    if-nez v7, :cond_6

    .line 129
    .line 130
    sget-object v0, Lwq1;->H:Lov0;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    invoke-static {}, Lfh2;->d()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    :goto_5
    invoke-static {v0, v9}, La01;->c(Lug;Z)Liw6;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-wide v13, v11, Lsk4;->T:J

    .line 142
    .line 143
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-static {v11, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    sget-object v14, Li12;->k:Laz4;

    .line 156
    .line 157
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v14, v11, Lsk4;->S:Z

    .line 164
    .line 165
    sget-object v15, La46;->u0:Lu36;

    .line 166
    .line 167
    if-eqz v14, :cond_7

    .line 168
    .line 169
    invoke-virtual {v11, v15}, Lsk4;->p(Lxh4;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 174
    .line 175
    .line 176
    :goto_6
    sget-object v14, Laz4;->f:Lta;

    .line 177
    .line 178
    invoke-static {v11, v14, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Laz4;->e:Lta;

    .line 182
    .line 183
    invoke-static {v11, v0, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    sget-object v13, Laz4;->H:Lta;

    .line 191
    .line 192
    invoke-static {v11, v13, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Laz4;->d:Lta;

    .line 199
    .line 200
    invoke-static {v11, v7, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/high16 v8, 0x41c00000    # 24.0f

    .line 204
    .line 205
    const/high16 v6, 0x42000000    # 32.0f

    .line 206
    .line 207
    invoke-static {v12, v8, v6}, Lt21;->H(Lk47;FF)Lk47;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const/high16 v8, 0x43a00000    # 320.0f

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-static {v6, v2, v8, v10}, Lxra;->v(Lk47;FFI)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/high16 v6, 0x41e00000    # 28.0f

    .line 219
    .line 220
    invoke-static {v6}, Ley9;->c(F)Ldy9;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v2, v6}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object/from16 v26, v11

    .line 229
    .line 230
    sget-wide v10, Lls1;->b:J

    .line 231
    .line 232
    const v8, 0x3f3851ec    # 0.72f

    .line 233
    .line 234
    .line 235
    invoke-static {v8, v10, v11}, Lls1;->b(FJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    sget-object v8, Lwl7;->f:Lm15;

    .line 240
    .line 241
    invoke-static {v2, v10, v11, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-object v8, Lwq1;->b:Lov0;

    .line 246
    .line 247
    invoke-static {v8, v9}, La01;->c(Lug;Z)Liw6;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    move-object/from16 v11, v26

    .line 252
    .line 253
    iget-wide v9, v11, Lsk4;->T:J

    .line 254
    .line 255
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v11, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v6, v11, Lsk4;->S:Z

    .line 271
    .line 272
    if-eqz v6, :cond_8

    .line 273
    .line 274
    invoke-virtual {v11, v15}, Lsk4;->p(Lxh4;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_8
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 279
    .line 280
    .line 281
    :goto_7
    invoke-static {v11, v14, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v0, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v9, v11, v13, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v11, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x41a00000    # 20.0f

    .line 294
    .line 295
    const/high16 v6, 0x41800000    # 16.0f

    .line 296
    .line 297
    invoke-static {v12, v2, v6}, Lt21;->H(Lk47;FF)Lk47;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object v8, Lwq1;->P:Lmv0;

    .line 302
    .line 303
    new-instance v9, Lqd0;

    .line 304
    .line 305
    new-instance v6, Ljs;

    .line 306
    .line 307
    const/4 v10, 0x2

    .line 308
    invoke-direct {v6, v10}, Ljs;-><init>(B)V

    .line 309
    .line 310
    .line 311
    const/high16 v10, 0x41000000    # 8.0f

    .line 312
    .line 313
    move/from16 v30, v1

    .line 314
    .line 315
    const/4 v1, 0x1

    .line 316
    invoke-direct {v9, v10, v1, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 317
    .line 318
    .line 319
    const/16 v1, 0x36

    .line 320
    .line 321
    invoke-static {v9, v8, v11, v1}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-wide v8, v11, Lsk4;->T:J

    .line 326
    .line 327
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v11, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v10, v11, Lsk4;->S:Z

    .line 343
    .line 344
    if-eqz v10, :cond_9

    .line 345
    .line 346
    invoke-virtual {v11, v15}, Lsk4;->p(Lxh4;)V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_9
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 351
    .line 352
    .line 353
    :goto_8
    invoke-static {v11, v14, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v11, v0, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8, v11, v13, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v11, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_b

    .line 370
    .line 371
    const/4 v6, 0x1

    .line 372
    if-ne v0, v6, :cond_a

    .line 373
    .line 374
    const v0, -0x49ed40c0

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 378
    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    invoke-static {v0, v11}, Leqh;->e(ILq12;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 385
    .line 386
    .line 387
    :goto_9
    move v1, v6

    .line 388
    goto :goto_a

    .line 389
    :cond_a
    const/4 v0, 0x0

    .line 390
    const v1, -0x49ed5354

    .line 391
    .line 392
    .line 393
    invoke-static {v11, v1, v0}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    throw v0

    .line 398
    :cond_b
    const/4 v0, 0x0

    .line 399
    const/4 v6, 0x1

    .line 400
    const v1, -0x49ed4a5e

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v11}, Leqh;->b(ILq12;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :goto_a
    sget-wide v6, Lls1;->f:J

    .line 414
    .line 415
    sget-object v0, Li7c;->a:Ljl3;

    .line 416
    .line 417
    invoke-virtual {v11, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lg7c;

    .line 422
    .line 423
    iget-object v0, v0, Lg7c;->h:Lxpb;

    .line 424
    .line 425
    new-instance v2, Ljlb;

    .line 426
    .line 427
    const/4 v8, 0x3

    .line 428
    invoke-direct {v2, v8}, Ljlb;-><init>(I)V

    .line 429
    .line 430
    .line 431
    shr-int/lit8 v8, v30, 0x3

    .line 432
    .line 433
    and-int/lit8 v8, v8, 0xe

    .line 434
    .line 435
    or-int/lit16 v8, v8, 0x180

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    const v29, 0x1fbfa

    .line 440
    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    move/from16 v27, v8

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    const-wide/16 v9, 0x0

    .line 447
    .line 448
    move-object/from16 v26, v11

    .line 449
    .line 450
    const/4 v11, 0x0

    .line 451
    move-object v13, v12

    .line 452
    const/4 v12, 0x0

    .line 453
    move-object v14, v13

    .line 454
    const/4 v13, 0x0

    .line 455
    move-object/from16 v16, v14

    .line 456
    .line 457
    const-wide/16 v14, 0x0

    .line 458
    .line 459
    move-object/from16 v17, v16

    .line 460
    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    const-wide/16 v18, 0x0

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    move-object/from16 v25, v17

    .line 476
    .line 477
    move-object/from16 v17, v2

    .line 478
    .line 479
    move-object/from16 v2, v25

    .line 480
    .line 481
    move-object/from16 v25, v0

    .line 482
    .line 483
    const/16 v0, 0x10

    .line 484
    .line 485
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v11, v26

    .line 489
    .line 490
    new-instance v4, Leb;

    .line 491
    .line 492
    invoke-direct {v4, v3, v0}, Leb;-><init>(Ljava/lang/String;B)V

    .line 493
    .line 494
    .line 495
    const v0, 0x3c2c30ab

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v4, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    shr-int/lit8 v0, v30, 0x9

    .line 503
    .line 504
    and-int/lit8 v0, v0, 0xe

    .line 505
    .line 506
    const/high16 v4, 0x30000000

    .line 507
    .line 508
    or-int v12, v0, v4

    .line 509
    .line 510
    const/16 v13, 0x1fe

    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    const/4 v7, 0x0

    .line 514
    const/4 v9, 0x0

    .line 515
    move-object/from16 v4, p3

    .line 516
    .line 517
    invoke-static/range {v4 .. v13}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 518
    .line 519
    .line 520
    invoke-static {v11, v1, v1, v1}, Lk98;->p(Lsk4;ZZZ)V

    .line 521
    .line 522
    .line 523
    move-object v5, v2

    .line 524
    goto :goto_b

    .line 525
    :cond_c
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 526
    .line 527
    .line 528
    move-object/from16 v5, p4

    .line 529
    .line 530
    :goto_b
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    if-eqz v8, :cond_d

    .line 535
    .line 536
    new-instance v0, Lzb;

    .line 537
    .line 538
    const/16 v7, 0x1c

    .line 539
    .line 540
    move-object/from16 v1, p0

    .line 541
    .line 542
    move-object/from16 v2, p1

    .line 543
    .line 544
    move-object/from16 v4, p3

    .line 545
    .line 546
    move/from16 v6, p6

    .line 547
    .line 548
    invoke-direct/range {v0 .. v7}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 549
    .line 550
    .line 551
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 552
    .line 553
    :cond_d
    return-void
.end method

.method public static final e(ILq12;)V
    .locals 10

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0xd28c5fa

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v3, v2}, Lsk4;->t0(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-static {p1}, Leqh;->k(Lq12;)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v3, Lz22;->h:Ljl3;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, La23;

    .line 35
    .line 36
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 37
    .line 38
    invoke-interface {v3, v4}, La23;->q0(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    mul-float/2addr v3, v2

    .line 43
    new-instance v4, Lqd0;

    .line 44
    .line 45
    new-instance v5, Ljs;

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    invoke-direct {v5, v6}, Ljs;-><init>(B)V

    .line 49
    .line 50
    .line 51
    const/high16 v6, -0x3f400000    # -6.0f

    .line 52
    .line 53
    invoke-direct {v4, v6, v1, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Lwq1;->P:Lmv0;

    .line 57
    .line 58
    const/16 v6, 0x36

    .line 59
    .line 60
    invoke-static {v4, v5, p1, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-wide v5, p1, Lsk4;->T:J

    .line 65
    .line 66
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v7, Lh47;->b:Lh47;

    .line 75
    .line 76
    invoke-static {p1, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    sget-object v9, Li12;->k:Laz4;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v9, p1, Lsk4;->S:Z

    .line 89
    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    sget-object v9, La46;->u0:Lu36;

    .line 93
    .line 94
    invoke-virtual {p1, v9}, Lsk4;->p(Lxh4;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 102
    .line 103
    invoke-static {p1, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Laz4;->e:Lta;

    .line 107
    .line 108
    invoke-static {p1, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v5, Laz4;->H:Lta;

    .line 116
    .line 117
    invoke-static {p1, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lsa5;->Z(Lq12;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Laz4;->d:Lta;

    .line 124
    .line 125
    invoke-static {p1, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const v4, -0x3181be3e

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Lsk4;->E0(I)V

    .line 132
    .line 133
    .line 134
    move v4, v0

    .line 135
    :goto_2
    const/4 v5, 0x3

    .line 136
    if-ge v4, v5, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcrh;->m()Lm85;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v4, v2}, Leqh;->f(IF)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {p1, v3}, Lsk4;->f(F)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v8, :cond_2

    .line 155
    .line 156
    sget-object v8, Lo12;->a:Lwq1;

    .line 157
    .line 158
    if-ne v9, v8, :cond_3

    .line 159
    .line 160
    :cond_2
    new-instance v9, Lxk3;

    .line 161
    .line 162
    const/16 v8, 0x10

    .line 163
    .line 164
    invoke-direct {v9, v3, v8}, Lxk3;-><init>(FB)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    check-cast v9, Lzh4;

    .line 171
    .line 172
    invoke-static {v7, v9}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v5, v6, v8, p1, v0}, Leqh;->a(Lm85;FLk47;Lq12;I)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {p1, v0}, Lsk4;->x(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 190
    .line 191
    .line 192
    :goto_3
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    new-instance v0, Lsoa;

    .line 199
    .line 200
    const/16 v1, 0x9

    .line 201
    .line 202
    invoke-direct {v0, p0, v1}, Lsoa;-><init>(IB)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 206
    .line 207
    :cond_6
    return-void
.end method

.method public static final f(IF)F
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x40400000    # 3.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    sub-float/2addr p1, p0

    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    add-float/2addr p1, p0

    .line 9
    rem-float/2addr p1, p0

    .line 10
    const/high16 v0, 0x3f000000    # 0.5f

    .line 11
    .line 12
    sub-float/2addr p1, v0

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr p1, v0

    .line 20
    sub-float/2addr p0, p1

    .line 21
    const/high16 p1, 0x3f400000    # 0.75f

    .line 22
    .line 23
    mul-float/2addr p0, p1

    .line 24
    const/high16 p1, 0x3e800000    # 0.25f

    .line 25
    .line 26
    add-float/2addr p0, p1

    .line 27
    return p0
.end method

.method public static g(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-static {p0}, Lljc;->a(Landroid/view/View;)Lljc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Lljc;->c:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eq v0, p1, :cond_6

    .line 24
    .line 25
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lljc;->c:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    iget-object v0, p0, Lljc;->b:Landroid/util/SparseArray;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lljc;->b:Landroid/util/SparseArray;

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne p0, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ltz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 v3, 0x0

    .line 71
    :goto_0
    if-nez v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    move-object v3, p0

    .line 82
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    :cond_4
    if-eqz v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Landroid/view/View;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    const p1, 0x7f0a01a1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/util/ArrayList;

    .line 108
    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    sub-int/2addr p1, v1

    .line 116
    if-ltz p1, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lka5;->l()V

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :cond_5
    return v1

    .line 130
    :cond_6
    return v2
.end method

.method public static h(Loy1;Landroid/view/View;Loy1;Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Loy1;->g(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->onUserInteraction()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/Window;->hasFeature(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x52

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    sget-boolean v3, Leqh;->e:Z

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "onMenuKeyEvent"

    .line 52
    .line 53
    const-class v5, Landroid/view/KeyEvent;

    .line 54
    .line 55
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sput-object v3, Leqh;->f:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    :catch_0
    sput-boolean v1, Leqh;->e:Z

    .line 66
    .line 67
    :cond_1
    sget-object v3, Leqh;->f:Ljava/lang/reflect/Method;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    :try_start_1
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    goto :goto_0

    .line 88
    :catch_1
    :cond_2
    move p1, v2

    .line 89
    :goto_0
    if-nez p1, :cond_e

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_e

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p1, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 102
    .line 103
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    if-ge p1, v0, :cond_c

    .line 106
    .line 107
    invoke-static {p0}, Lljc;->a(Landroid/view/View;)Lljc;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_9

    .line 116
    .line 117
    iget-object v0, p1, Lljc;->a:Ljava/util/WeakHashMap;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 122
    .line 123
    .line 124
    :cond_4
    sget-object v0, Lljc;->d:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    monitor-enter v0

    .line 133
    :try_start_2
    iget-object v3, p1, Lljc;->a:Ljava/util/WeakHashMap;

    .line 134
    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    new-instance v3, Ljava/util/WeakHashMap;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/util/WeakHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v3, p1, Lljc;->a:Ljava/util/WeakHashMap;

    .line 143
    .line 144
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    sub-int/2addr v3, v1

    .line 149
    :goto_1
    if-ltz v3, :cond_8

    .line 150
    .line 151
    sget-object v4, Lljc;->d:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Landroid/view/View;

    .line 164
    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iget-object v4, p1, Lljc;->a:Ljava/util/WeakHashMap;

    .line 172
    .line 173
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v4, v5, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_2
    instance-of v5, v4, Landroid/view/View;

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    iget-object v5, p1, Lljc;->a:Ljava/util/WeakHashMap;

    .line 187
    .line 188
    move-object v6, v4

    .line 189
    check-cast v6, Landroid/view/View;

    .line 190
    .line 191
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v5, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    goto :goto_2

    .line 201
    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_8
    monitor-exit v0

    .line 205
    goto :goto_5

    .line 206
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    throw p0

    .line 208
    :catchall_0
    move-exception p0

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    :goto_5
    invoke-virtual {p1, p0}, Lljc;->b(Landroid/view/View;)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_b

    .line 219
    .line 220
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    invoke-static {v3}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_b

    .line 231
    .line 232
    iget-object v4, p1, Lljc;->b:Landroid/util/SparseArray;

    .line 233
    .line 234
    if-nez v4, :cond_a

    .line 235
    .line 236
    new-instance v4, Landroid/util/SparseArray;

    .line 237
    .line 238
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v4, p1, Lljc;->b:Landroid/util/SparseArray;

    .line 242
    .line 243
    :cond_a
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 244
    .line 245
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_b
    if-eqz v0, :cond_c

    .line 252
    .line 253
    move v2, v1

    .line 254
    :cond_c
    if-nez v2, :cond_e

    .line 255
    .line 256
    if-eqz p0, :cond_d

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    goto :goto_6

    .line 263
    :cond_d
    const/4 p0, 0x0

    .line 264
    :goto_6
    invoke-virtual {p3, p2, p0, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    :cond_e
    return v1
.end method

.method public static final i()Lm85;
    .locals 16

    .line 1
    sget-object v0, Leqh;->c:Lm85;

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
    const-string v2, "Outlined.AcUnit"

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
    new-instance v0, Lp68;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v2}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41b00000    # 22.0f

    .line 43
    .line 44
    const/high16 v4, 0x41300000    # 11.0f

    .line 45
    .line 46
    invoke-virtual {v0, v2, v4}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const v5, -0x3f7a8f5c    # -4.17f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lp68;->g(F)V

    .line 53
    .line 54
    .line 55
    const v6, 0x404f5c29    # 3.24f

    .line 56
    .line 57
    .line 58
    const v7, -0x3fb0a3d7    # -3.24f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6, v7}, Lp68;->i(FF)V

    .line 62
    .line 63
    .line 64
    const v8, -0x404b851f    # -1.41f

    .line 65
    .line 66
    .line 67
    const v9, -0x404a3d71    # -1.42f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8, v9}, Lp68;->i(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v10, 0x41700000    # 15.0f

    .line 74
    .line 75
    invoke-virtual {v0, v10, v4}, Lp68;->h(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v11, -0x40000000    # -2.0f

    .line 79
    .line 80
    invoke-virtual {v0, v11}, Lp68;->g(F)V

    .line 81
    .line 82
    .line 83
    const/high16 v12, 0x41100000    # 9.0f

    .line 84
    .line 85
    invoke-virtual {v0, v12}, Lp68;->o(F)V

    .line 86
    .line 87
    .line 88
    const v13, 0x40951eb8    # 4.66f

    .line 89
    .line 90
    .line 91
    const v14, -0x3f6ae148    # -4.66f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v13, v14}, Lp68;->i(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v9, v8}, Lp68;->i(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v15, 0x41500000    # 13.0f

    .line 101
    .line 102
    const v9, 0x40c570a4    # 6.17f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v15, v9}, Lp68;->h(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v10, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual {v0, v10}, Lp68;->o(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v11}, Lp68;->g(F)V

    .line 114
    .line 115
    .line 116
    const v11, 0x408570a4    # 4.17f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v11}, Lp68;->p(F)V

    .line 120
    .line 121
    .line 122
    const v8, 0x40f851ec    # 7.76f

    .line 123
    .line 124
    .line 125
    const v5, 0x403b851f    # 2.93f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v8, v5}, Lp68;->h(FF)V

    .line 129
    .line 130
    .line 131
    const v2, 0x40cae148    # 6.34f

    .line 132
    .line 133
    .line 134
    const v13, 0x408ae148    # 4.34f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v13}, Lp68;->h(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4, v12}, Lp68;->h(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v10}, Lp68;->p(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v12}, Lp68;->f(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v13, v2}, Lp68;->h(FF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5, v8}, Lp68;->h(FF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v9, v4}, Lp68;->h(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v10}, Lp68;->f(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v10}, Lp68;->p(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v11}, Lp68;->g(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v7, v6}, Lp68;->i(FF)V

    .line 168
    .line 169
    .line 170
    const v2, 0x3fb47ae1    # 1.41f

    .line 171
    .line 172
    .line 173
    const v5, 0x3fb5c28f    # 1.42f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2, v5}, Lp68;->i(FF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v12, v15}, Lp68;->h(FF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v10}, Lp68;->g(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v10}, Lp68;->p(F)V

    .line 186
    .line 187
    .line 188
    const v7, 0x40951eb8    # 4.66f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v14, v7}, Lp68;->i(FF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v5, v2}, Lp68;->i(FF)V

    .line 195
    .line 196
    .line 197
    const v7, 0x418ea3d7    # 17.83f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4, v7}, Lp68;->h(FF)V

    .line 201
    .line 202
    .line 203
    const/high16 v4, 0x41b00000    # 22.0f

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Lp68;->o(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v10}, Lp68;->g(F)V

    .line 209
    .line 210
    .line 211
    const v8, -0x3f7a8f5c    # -4.17f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v8}, Lp68;->p(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v6, v6}, Lp68;->i(FF)V

    .line 218
    .line 219
    .line 220
    const v6, -0x404b851f    # -1.41f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v5, v6}, Lp68;->i(FF)V

    .line 224
    .line 225
    .line 226
    const/high16 v5, 0x41700000    # 15.0f

    .line 227
    .line 228
    invoke-virtual {v0, v15, v5}, Lp68;->h(FF)V

    .line 229
    .line 230
    .line 231
    const/high16 v5, -0x40000000    # -2.0f

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Lp68;->p(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v10}, Lp68;->g(F)V

    .line 237
    .line 238
    .line 239
    const v6, 0x40951eb8    # 4.66f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v6, v6}, Lp68;->i(FF)V

    .line 243
    .line 244
    .line 245
    const v6, -0x404a3d71    # -1.42f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2, v6}, Lp68;->i(FF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v7, v15}, Lp68;->h(FF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v4}, Lp68;->f(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5}, Lp68;->p(F)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lp68;->b()V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    const/high16 v5, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v7, 0x2

    .line 270
    const/high16 v8, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Leqh;->c:Lm85;

    .line 280
    .line 281
    return-object v0
.end method

.method public static final j()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Leqh;->d:Ltna;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, La04;->d()La04;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Le34;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Le34;

    .line 16
    .line 17
    check-cast v0, Lpp2;

    .line 18
    .line 19
    iget-object v0, v0, Lpp2;->o:Ln59;

    .line 20
    .line 21
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltna;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sput-object v0, Leqh;->d:Ltna;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    const-string v2, "sharedSessionRepository"

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :try_start_1
    iget-boolean v3, v0, Ltna;->i:Z

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ltna;->a()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {v2}, Lqk5;->k0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    invoke-static {v2}, Lqk5;->k0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    :catch_0
    :cond_3
    return-void
.end method

.method public static final k(Lq12;)F
    .locals 10

    .line 1
    const-string v0, "swipeCoachMark"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v0, Lvl3;->d:Ljs;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/16 v4, 0x578

    .line 12
    .line 13
    invoke-static {v4, v1, v0, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    sget-object v5, Lpn9;->a:Lpn9;

    .line 21
    .line 22
    invoke-static {v0, v5, v3, v4, v1}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v8, 0x71b8

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/high16 v4, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const-string v6, "drift"

    .line 33
    .line 34
    move-object v7, p0

    .line 35
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lgc5;->c:Lw58;

    .line 40
    .line 41
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public static l()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const-string v2, "generic"

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "emulator"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "ranchu"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method
