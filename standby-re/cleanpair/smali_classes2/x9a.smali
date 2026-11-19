.class public final Lx9a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lx9a;

.field public static final b:F

.field public static final c:F

.field public static final d:Le08;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx9a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx9a;->a:Lx9a;

    .line 7
    .line 8
    sget v0, Lp3i;->f:F

    .line 9
    .line 10
    sput v0, Lx9a;->b:F

    .line 11
    .line 12
    sget v0, Lp3i;->k:F

    .line 13
    .line 14
    sput v0, Lx9a;->c:F

    .line 15
    .line 16
    sget-object v0, Lp31;->c:Le08;

    .line 17
    .line 18
    sput-object v0, Lx9a;->d:Le08;

    .line 19
    .line 20
    return-void
.end method

.method public static c(IILq12;)Lkla;
    .locals 1

    .line 1
    sget-object v0, Lp3i;->i:Ltla;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p2, Ldy9;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    invoke-static {p2}, Lema;->d(Ldy9;)Ldy9;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    sub-int/2addr p1, v0

    .line 24
    if-ne p0, p1, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Lema;->a(Ldy9;)Ldy9;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p0, Lwl7;->f:Lm15;

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final a(ILq12;)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    check-cast v6, Lsk4;

    .line 6
    .line 7
    const v1, -0x4be11234

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {v6, v2, v1}, Lsk4;->t0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lfof;->d:Lm85;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v7, Ll85;

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0xe0

    .line 38
    .line 39
    const-string v8, "Filled.Check"

    .line 40
    .line 41
    const/high16 v9, 0x41c00000    # 24.0f

    .line 42
    .line 43
    const/high16 v10, 0x41c00000    # 24.0f

    .line 44
    .line 45
    const/high16 v11, 0x41c00000    # 24.0f

    .line 46
    .line 47
    const/high16 v12, 0x41c00000    # 24.0f

    .line 48
    .line 49
    const-wide/16 v13, 0x0

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    invoke-direct/range {v7 .. v17}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 53
    .line 54
    .line 55
    sget v1, Lqfc;->a:I

    .line 56
    .line 57
    new-instance v9, Lmya;

    .line 58
    .line 59
    sget-wide v1, Lls1;->b:J

    .line 60
    .line 61
    invoke-direct {v9, v1, v2}, Lmya;-><init>(J)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v1, 0x20

    .line 67
    .line 68
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lz68;

    .line 72
    .line 73
    const/high16 v2, 0x41100000    # 9.0f

    .line 74
    .line 75
    const v3, 0x41815c29    # 16.17f

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2, v3}, Lz68;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v1, Ly68;

    .line 85
    .line 86
    const v3, 0x409a8f5c    # 4.83f

    .line 87
    .line 88
    .line 89
    const/high16 v4, 0x41400000    # 12.0f

    .line 90
    .line 91
    invoke-direct {v1, v3, v4}, Ly68;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v1, Lg78;

    .line 98
    .line 99
    const v3, -0x404a3d71    # -1.42f

    .line 100
    .line 101
    .line 102
    const v4, 0x3fb47ae1    # 1.41f

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v3, v4}, Lg78;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v1, Ly68;

    .line 112
    .line 113
    const/high16 v3, 0x41980000    # 19.0f

    .line 114
    .line 115
    invoke-direct {v1, v2, v3}, Ly68;-><init>(FF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v1, Ly68;

    .line 122
    .line 123
    const/high16 v2, 0x41a80000    # 21.0f

    .line 124
    .line 125
    const/high16 v3, 0x40e00000    # 7.0f

    .line 126
    .line 127
    invoke-direct {v1, v2, v3}, Ly68;-><init>(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v1, Lg78;

    .line 134
    .line 135
    const v2, -0x404b851f    # -1.41f

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v2, v2}, Lg78;-><init>(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    sget-object v1, Lv68;->c:Lv68;

    .line 145
    .line 146
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const/high16 v11, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x2

    .line 154
    const/high16 v14, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static/range {v7 .. v14}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ll85;->c()Lm85;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sput-object v1, Lfof;->d:Lm85;

    .line 164
    .line 165
    :cond_1
    sget-object v2, Lh47;->b:Lh47;

    .line 166
    .line 167
    sget v3, Lx9a;->c:F

    .line 168
    .line 169
    invoke-static {v2, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/16 v7, 0x30

    .line 174
    .line 175
    const/16 v8, 0x8

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    const-wide/16 v4, 0x0

    .line 179
    .line 180
    invoke-static/range {v1 .. v8}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    new-instance v2, Lu87;

    .line 194
    .line 195
    const/16 v3, 0x15

    .line 196
    .line 197
    move-object/from16 v4, p0

    .line 198
    .line 199
    invoke-direct {v2, v4, v0, v3}, Lu87;-><init>(Ljava/lang/Object;IB)V

    .line 200
    .line 201
    .line 202
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 203
    .line 204
    :cond_3
    return-void
.end method

.method public final b(ZLgz1;Lq12;I)V
    .locals 13

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    check-cast v6, Lsk4;

    .line 4
    .line 5
    const v0, -0x2730152a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, p1}, Lsk4;->j(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p4, v1

    .line 22
    .line 23
    or-int/lit16 v1, v1, 0x1b0

    .line 24
    .line 25
    and-int/lit16 v3, v1, 0x93

    .line 26
    .line 27
    const/16 v4, 0x92

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v9

    .line 36
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {v6, v4, v3}, Lsk4;->t0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    sget-object v10, Lj02;->a:Lgz1;

    .line 45
    .line 46
    const v3, -0x546b3e47

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Lhu3;->b:Lhu3;

    .line 53
    .line 54
    sget-object v4, Lg77;->c:Lg77;

    .line 55
    .line 56
    invoke-static {v4, v6}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4, v2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static {v7, v4}, Lu5e;->e(FF)J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    sget-object v4, Lg77;->b:Lg77;

    .line 72
    .line 73
    invoke-static {v4, v6}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v7, v11, v12, v4}, Lnq3;->i(FJLsz3;)Lsq3;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v4}, Lsq3;->a(Lsq3;)Lsq3;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v4, Lr77;

    .line 86
    .line 87
    invoke-direct {v4, v10, v5}, Lr77;-><init>(Lgz1;B)V

    .line 88
    .line 89
    .line 90
    const v5, 0x7ac2e083

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v4, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/high16 v4, 0x30000

    .line 98
    .line 99
    and-int/lit8 v1, v1, 0xe

    .line 100
    .line 101
    or-int v7, v1, v4

    .line 102
    .line 103
    const/16 v8, 0x12

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    move v0, p1

    .line 108
    invoke-static/range {v0 .. v8}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 116
    .line 117
    .line 118
    move-object v10, p2

    .line 119
    :goto_2
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    new-instance v7, Lkc;

    .line 126
    .line 127
    const/16 v12, 0x11

    .line 128
    .line 129
    move-object v8, p0

    .line 130
    move v9, p1

    .line 131
    move/from16 v11, p4

    .line 132
    .line 133
    invoke-direct/range {v7 .. v12}, Lkc;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 134
    .line 135
    .line 136
    iput-object v7, v0, Lfg9;->d:Lni4;

    .line 137
    .line 138
    :cond_3
    return-void
.end method
