.class public abstract Lbw1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Llt8;

    .line 2
    .line 3
    const v1, 0x7f110027

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Llt8;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Llt8;

    .line 11
    .line 12
    const v3, 0x7f110763

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v3, v2}, Llt8;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    move v3, v2

    .line 19
    new-instance v2, Llt8;

    .line 20
    .line 21
    const v4, 0x7f110b47

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v4, v3}, Llt8;-><init>(IZ)V

    .line 25
    .line 26
    .line 27
    move v4, v3

    .line 28
    new-instance v3, Llt8;

    .line 29
    .line 30
    const v5, 0x7f11064e

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v5, v4}, Llt8;-><init>(IZ)V

    .line 34
    .line 35
    .line 36
    move v5, v4

    .line 37
    new-instance v4, Llt8;

    .line 38
    .line 39
    const v6, 0x7f110533

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v6, v5}, Llt8;-><init>(IZ)V

    .line 43
    .line 44
    .line 45
    move v6, v5

    .line 46
    new-instance v5, Llt8;

    .line 47
    .line 48
    const v7, 0x7f110adc

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v7, v6}, Llt8;-><init>(IZ)V

    .line 52
    .line 53
    .line 54
    move v7, v6

    .line 55
    new-instance v6, Llt8;

    .line 56
    .line 57
    const v8, 0x7f1105c0

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v8, v7}, Llt8;-><init>(IZ)V

    .line 61
    .line 62
    .line 63
    move v8, v7

    .line 64
    new-instance v7, Llt8;

    .line 65
    .line 66
    const v9, 0x7f1103eb

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    invoke-direct {v7, v9, v10}, Llt8;-><init>(IZ)V

    .line 71
    .line 72
    .line 73
    move v9, v8

    .line 74
    new-instance v8, Llt8;

    .line 75
    .line 76
    const v11, 0x7f1106d2

    .line 77
    .line 78
    .line 79
    invoke-direct {v8, v11, v10}, Llt8;-><init>(IZ)V

    .line 80
    .line 81
    .line 82
    move v11, v9

    .line 83
    new-instance v9, Llt8;

    .line 84
    .line 85
    const v12, 0x7f11044c

    .line 86
    .line 87
    .line 88
    invoke-direct {v9, v12, v10}, Llt8;-><init>(IZ)V

    .line 89
    .line 90
    .line 91
    move v12, v10

    .line 92
    new-instance v10, Llt8;

    .line 93
    .line 94
    const v13, 0x7f1102b8

    .line 95
    .line 96
    .line 97
    invoke-direct {v10, v13, v12}, Llt8;-><init>(IZ)V

    .line 98
    .line 99
    .line 100
    move v12, v11

    .line 101
    new-instance v11, Llt8;

    .line 102
    .line 103
    const v13, 0x7f1102a6

    .line 104
    .line 105
    .line 106
    invoke-direct {v11, v13, v12}, Llt8;-><init>(IZ)V

    .line 107
    .line 108
    .line 109
    filled-new-array/range {v0 .. v11}, [Llt8;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lbw1;->a:Ljava/util/List;

    .line 118
    .line 119
    const/high16 v0, 0x42a80000    # 84.0f

    .line 120
    .line 121
    sput v0, Lbw1;->b:F

    .line 122
    .line 123
    return-void
.end method

.method public static final a(Ljava/lang/String;Lq12;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsk4;

    .line 6
    .line 7
    const v2, 0x4cabbb07    # 9.003628E7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v2, p2, v2

    .line 25
    .line 26
    and-int/lit8 v5, v2, 0x3

    .line 27
    .line 28
    if-eq v5, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 34
    .line 35
    invoke-virtual {v1, v5, v3}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sget-object v3, Li7c;->a:Ljl3;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lg7c;

    .line 48
    .line 49
    iget-object v3, v3, Lg7c;->j:Lxpb;

    .line 50
    .line 51
    sget-object v5, Lh47;->b:Lh47;

    .line 52
    .line 53
    sget v6, Lbw1;->b:F

    .line 54
    .line 55
    invoke-static {v5, v6}, Lxra;->t(Lk47;F)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-wide v6, Lls1;->f:J

    .line 60
    .line 61
    sget-object v8, Lde4;->M:Lde4;

    .line 62
    .line 63
    const/16 v9, 0xa

    .line 64
    .line 65
    invoke-static {v9}, Lsa5;->N(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    iget-object v9, v3, Lxpb;->a:Lj1b;

    .line 70
    .line 71
    iget-wide v13, v9, Lj1b;->b:J

    .line 72
    .line 73
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 74
    .line 75
    invoke-static {v9, v10}, Lsa5;->L(D)J

    .line 76
    .line 77
    .line 78
    move-result-wide v15

    .line 79
    new-instance v10, Ltk0;

    .line 80
    .line 81
    invoke-direct/range {v10 .. v16}, Ltk0;-><init>(JJJ)V

    .line 82
    .line 83
    .line 84
    new-instance v13, Ljlb;

    .line 85
    .line 86
    const/4 v9, 0x3

    .line 87
    invoke-direct {v13, v9}, Ljlb;-><init>(I)V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v2, v2, 0xe

    .line 91
    .line 92
    const v9, 0x1801b0

    .line 93
    .line 94
    .line 95
    or-int v23, v2, v9

    .line 96
    .line 97
    const/16 v24, 0x6000

    .line 98
    .line 99
    const v25, 0x1bbb0

    .line 100
    .line 101
    .line 102
    move-object/from16 v22, v1

    .line 103
    .line 104
    move-object/from16 v21, v3

    .line 105
    .line 106
    move-object v1, v5

    .line 107
    move-wide v2, v6

    .line 108
    const-wide/16 v5, 0x0

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    move-object v4, v10

    .line 113
    const-wide/16 v10, 0x0

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const-wide/16 v14, 0x0

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x1

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-object/from16 v22, v1

    .line 133
    .line 134
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    new-instance v2, Lsc;

    .line 144
    .line 145
    move/from16 v3, p2

    .line 146
    .line 147
    const/4 v14, 0x4

    .line 148
    invoke-direct {v2, v0, v3, v14}, Lsc;-><init>(Ljava/lang/String;IB)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 152
    .line 153
    :cond_3
    return-void
.end method

.method public static final b(ZLq12;I)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p1, -0x555cef2f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5, p0}, Lsk4;->j(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p2

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v1, v0, :cond_2

    .line 32
    .line 33
    move v0, v8

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, v2

    .line 36
    :goto_2
    and-int/2addr p1, v8

    .line 37
    invoke-virtual {v5, p1, v0}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    sget p1, Lbw1;->b:F

    .line 44
    .line 45
    sget-object v0, Lh47;->b:Lh47;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lxra;->t(Lk47;F)Lk47;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v1, Lwq1;->f:Lov0;

    .line 52
    .line 53
    invoke-static {v1, v2}, La01;->c(Lug;Z)Liw6;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-wide v2, v5, Lsk4;->T:J

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v5, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v4, Li12;->k:Laz4;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v4, v5, Lsk4;->S:Z

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    sget-object v4, La46;->u0:Lu36;

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Lsk4;->p(Lxh4;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 90
    .line 91
    .line 92
    :goto_3
    sget-object v4, Laz4;->f:Lta;

    .line 93
    .line 94
    invoke-static {v5, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Laz4;->e:Lta;

    .line 98
    .line 99
    invoke-static {v5, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Laz4;->H:Lta;

    .line 107
    .line 108
    invoke-static {v5, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Laz4;->d:Lta;

    .line 115
    .line 116
    invoke-static {v5, v1, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/high16 p1, 0x41c00000    # 24.0f

    .line 120
    .line 121
    invoke-static {v0, p1}, Lxra;->p(Lk47;F)Lk47;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    invoke-static {}, Ltke;->f()Lm85;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_4
    move-object v0, p1

    .line 132
    goto :goto_5

    .line 133
    :cond_4
    invoke-static {}, Llig;->d()Lm85;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_4

    .line 138
    :goto_5
    sget-wide v3, Lls1;->f:J

    .line 139
    .line 140
    const/16 v6, 0xdb0

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v8}, Lsk4;->x(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_5
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 152
    .line 153
    .line 154
    :goto_6
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    new-instance v0, Law1;

    .line 161
    .line 162
    invoke-direct {v0, p2, p0}, Law1;-><init>(IZ)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public static final c(Lk47;Lq12;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Laz4;->d:Lta;

    .line 4
    .line 5
    sget-object v3, Laz4;->H:Lta;

    .line 6
    .line 7
    sget-object v4, Laz4;->e:Lta;

    .line 8
    .line 9
    sget-object v5, Laz4;->f:Lta;

    .line 10
    .line 11
    sget-object v6, Lig2;->a:Lod0;

    .line 12
    .line 13
    sget-object v7, Lwq1;->M:Lnv0;

    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    check-cast v13, Lsk4;

    .line 18
    .line 19
    const v8, 0x187c0f73

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v8}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, p2, 0x3

    .line 26
    .line 27
    const/4 v15, 0x2

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v8, v15, :cond_0

    .line 31
    .line 32
    move v8, v10

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v8, v9

    .line 35
    :goto_0
    and-int/lit8 v11, p2, 0x1

    .line 36
    .line 37
    invoke-virtual {v13, v11, v8}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_5

    .line 42
    .line 43
    const/high16 v8, 0x44020000    # 520.0f

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-static {v0, v11, v8, v10}, Lxra;->v(Lk47;FFI)Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/high16 v12, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v8, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    sget-object v14, Lig2;->c:Lnd0;

    .line 57
    .line 58
    sget-object v11, Lwq1;->O:Lmv0;

    .line 59
    .line 60
    invoke-static {v14, v11, v13, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    iget-wide v9, v13, Lsk4;->T:J

    .line 65
    .line 66
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-static {v13, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    sget-object v17, Li12;->k:Laz4;

    .line 79
    .line 80
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v14, v13, Lsk4;->S:Z

    .line 87
    .line 88
    sget-object v15, La46;->u0:Lu36;

    .line 89
    .line 90
    if-eqz v14, :cond_1

    .line 91
    .line 92
    invoke-virtual {v13, v15}, Lsk4;->p(Lxh4;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-static {v13, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v13, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v13, v3, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v13, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v8, Lh47;->b:Lh47;

    .line 112
    .line 113
    invoke-static {v8, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    const/16 v24, 0x7

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/high16 v23, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const/16 v10, 0x30

    .line 132
    .line 133
    invoke-static {v6, v7, v13, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    move-object/from16 v19, v11

    .line 138
    .line 139
    iget-wide v10, v13, Lsk4;->T:J

    .line 140
    .line 141
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-static {v13, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v14, v13, Lsk4;->S:Z

    .line 157
    .line 158
    if-eqz v14, :cond_2

    .line 159
    .line 160
    invoke-virtual {v13, v15}, Lsk4;->p(Lxh4;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    move-object/from16 v14, v19

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_3
    invoke-static {v13, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v13, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v13, v3, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 177
    .line 178
    .line 179
    const/4 v10, 0x1

    .line 180
    invoke-static {v13, v9, v2, v12, v10}, Lk98;->f(Lsk4;Lk47;Lta;FZ)Lr46;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v13, v9}, Lqq;->l(Lq12;Lk47;)V

    .line 185
    .line 186
    .line 187
    const v9, 0x7f110497

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const/4 v14, 0x0

    .line 195
    invoke-static {v9, v13, v14}, Lbw1;->a(Ljava/lang/String;Lq12;I)V

    .line 196
    .line 197
    .line 198
    const v9, 0x7f110770

    .line 199
    .line 200
    .line 201
    invoke-static {v9, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-static {v9, v13, v14}, Lbw1;->a(Ljava/lang/String;Lq12;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 209
    .line 210
    .line 211
    const v9, 0x5421d307

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v9}, Lsk4;->E0(I)V

    .line 215
    .line 216
    .line 217
    sget-object v9, Lbw1;->a:Ljava/util/List;

    .line 218
    .line 219
    check-cast v9, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v34

    .line 225
    :goto_4
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_4

    .line 230
    .line 231
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Llt8;

    .line 236
    .line 237
    move-object v11, v8

    .line 238
    move-object/from16 v16, v9

    .line 239
    .line 240
    sget-wide v8, Lls1;->f:J

    .line 241
    .line 242
    const v10, 0x3df5c28f    # 0.12f

    .line 243
    .line 244
    .line 245
    invoke-static {v10, v8, v9}, Lls1;->b(FJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v21

    .line 249
    move-wide/from16 v24, v8

    .line 250
    .line 251
    const/16 v9, 0x180

    .line 252
    .line 253
    const/4 v10, 0x3

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    move-object/from16 v35, v2

    .line 257
    .line 258
    move-object v1, v11

    .line 259
    move v0, v12

    .line 260
    move-object/from16 p1, v16

    .line 261
    .line 262
    move-wide/from16 v11, v21

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-static/range {v8 .. v14}, Lywh;->a(FIIJLq12;Lk47;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    const/high16 v9, 0x42180000    # 38.0f

    .line 273
    .line 274
    const/4 v10, 0x2

    .line 275
    invoke-static {v8, v9, v2, v10}, Lxra;->k(Lk47;FFI)Lk47;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    const/16 v9, 0x30

    .line 280
    .line 281
    invoke-static {v6, v7, v13, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    iget-wide v9, v13, Lsk4;->T:J

    .line 286
    .line 287
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-static {v13, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    sget-object v12, Li12;->k:Laz4;

    .line 300
    .line 301
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v12, v13, Lsk4;->S:Z

    .line 308
    .line 309
    if-eqz v12, :cond_3

    .line 310
    .line 311
    invoke-virtual {v13, v15}, Lsk4;->p(Lxh4;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_3
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 316
    .line 317
    .line 318
    :goto_5
    invoke-static {v13, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v13, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v9, v13, v3, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v9, v35

    .line 328
    .line 329
    const/4 v10, 0x1

    .line 330
    invoke-static {v13, v8, v9, v0, v10}, Lk98;->f(Lsk4;Lk47;Lta;FZ)Lr46;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    const/high16 v11, 0x40800000    # 4.0f

    .line 335
    .line 336
    invoke-static {v8, v2, v11, v10}, Lt21;->I(Lk47;FFI)Lk47;

    .line 337
    .line 338
    .line 339
    move-result-object v26

    .line 340
    const/16 v30, 0x0

    .line 341
    .line 342
    const/16 v31, 0xb

    .line 343
    .line 344
    const/16 v27, 0x0

    .line 345
    .line 346
    const/16 v28, 0x0

    .line 347
    .line 348
    const/high16 v29, 0x41400000    # 12.0f

    .line 349
    .line 350
    invoke-static/range {v26 .. v31}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    move-object/from16 v12, p1

    .line 355
    .line 356
    iget v0, v12, Llt8;->a:I

    .line 357
    .line 358
    invoke-static {v0, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sget-object v2, Li7c;->a:Ljl3;

    .line 363
    .line 364
    invoke-virtual {v13, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lg7c;

    .line 369
    .line 370
    iget-object v2, v2, Lg7c;->k:Lxpb;

    .line 371
    .line 372
    sget-object v16, Lde4;->L:Lde4;

    .line 373
    .line 374
    const/16 v32, 0x0

    .line 375
    .line 376
    const v33, 0x1ffb8

    .line 377
    .line 378
    .line 379
    move-object/from16 v17, v12

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    move-object/from16 v30, v13

    .line 383
    .line 384
    const-wide/16 v13, 0x0

    .line 385
    .line 386
    move-object/from16 v19, v15

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    move-object/from16 v21, v17

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    move-object/from16 v22, v19

    .line 394
    .line 395
    const-wide/16 v18, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    move-object/from16 v26, v21

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    move-object/from16 v27, v22

    .line 404
    .line 405
    const-wide/16 v22, 0x0

    .line 406
    .line 407
    move/from16 v36, v10

    .line 408
    .line 409
    move-wide/from16 v10, v24

    .line 410
    .line 411
    const/16 v24, 0x0

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    move-object/from16 v29, v26

    .line 416
    .line 417
    const/16 v26, 0x0

    .line 418
    .line 419
    move-object/from16 v31, v27

    .line 420
    .line 421
    const/16 v27, 0x0

    .line 422
    .line 423
    const/16 v28, 0x0

    .line 424
    .line 425
    move-object/from16 v40, v31

    .line 426
    .line 427
    const v31, 0x180180

    .line 428
    .line 429
    .line 430
    move-object/from16 v41, v8

    .line 431
    .line 432
    move-object v8, v0

    .line 433
    move/from16 v0, v36

    .line 434
    .line 435
    move-object/from16 v36, v9

    .line 436
    .line 437
    move-object/from16 v9, v41

    .line 438
    .line 439
    move-object/from16 v41, v29

    .line 440
    .line 441
    move-object/from16 v29, v2

    .line 442
    .line 443
    move-object/from16 v2, v41

    .line 444
    .line 445
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v13, v30

    .line 449
    .line 450
    iget-boolean v2, v2, Llt8;->b:Z

    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    invoke-static {v2, v13, v14}, Lbw1;->b(ZLq12;I)V

    .line 454
    .line 455
    .line 456
    const/4 v2, 0x6

    .line 457
    invoke-static {v0, v13, v2}, Lbw1;->b(ZLq12;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 461
    .line 462
    .line 463
    move v10, v0

    .line 464
    move-object v8, v1

    .line 465
    move-object/from16 v2, v36

    .line 466
    .line 467
    move-object/from16 v15, v40

    .line 468
    .line 469
    const/high16 v12, 0x3f800000    # 1.0f

    .line 470
    .line 471
    goto/16 :goto_4

    .line 472
    .line 473
    :cond_4
    move v0, v10

    .line 474
    invoke-virtual {v13, v14}, Lsk4;->x(Z)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_5
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 482
    .line 483
    .line 484
    :goto_6
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-eqz v0, :cond_6

    .line 489
    .line 490
    new-instance v1, Lmh0;

    .line 491
    .line 492
    const/4 v2, 0x5

    .line 493
    move-object/from16 v3, p0

    .line 494
    .line 495
    move/from16 v4, p2

    .line 496
    .line 497
    invoke-direct {v1, v3, v4, v2}, Lmh0;-><init>(Lk47;IB)V

    .line 498
    .line 499
    .line 500
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 501
    .line 502
    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLk47;Lq12;I)V
    .locals 31

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v8, p3

    .line 7
    .line 8
    check-cast v8, Lsk4;

    .line 9
    .line 10
    const v0, -0x255e68ff

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    invoke-virtual {v8, v2}, Lsk4;->j(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    or-int/lit16 v0, v0, 0x180

    .line 43
    .line 44
    and-int/lit16 v4, v0, 0x93

    .line 45
    .line 46
    const/16 v6, 0x92

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v9, 0x1

    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    move v4, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v7

    .line 55
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {v8, v6, v4}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    sget-object v4, Lh47;->b:Lh47;

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v4, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const/high16 v11, 0x42c80000    # 100.0f

    .line 72
    .line 73
    invoke-static {v10, v11}, Lxra;->i(Lk47;F)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    sget-object v11, Lwq1;->P:Lmv0;

    .line 78
    .line 79
    sget-object v12, Lwq1;->M:Lnv0;

    .line 80
    .line 81
    new-instance v13, Lqd0;

    .line 82
    .line 83
    new-instance v14, Lv7;

    .line 84
    .line 85
    invoke-direct {v14, v12, v3}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    const/high16 v3, 0x40800000    # 4.0f

    .line 89
    .line 90
    invoke-direct {v13, v3, v7, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 91
    .line 92
    .line 93
    const/16 v3, 0x36

    .line 94
    .line 95
    invoke-static {v13, v11, v8, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-wide v11, v8, Lsk4;->T:J

    .line 100
    .line 101
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-static {v8, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sget-object v12, Li12;->k:Laz4;

    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v12, v8, Lsk4;->S:Z

    .line 122
    .line 123
    sget-object v13, La46;->u0:Lu36;

    .line 124
    .line 125
    if-eqz v12, :cond_3

    .line 126
    .line 127
    invoke-virtual {v8, v13}, Lsk4;->p(Lxh4;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 132
    .line 133
    .line 134
    :goto_3
    sget-object v12, Laz4;->f:Lta;

    .line 135
    .line 136
    invoke-static {v8, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Laz4;->e:Lta;

    .line 140
    .line 141
    invoke-static {v8, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v11, Laz4;->H:Lta;

    .line 149
    .line 150
    invoke-static {v8, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Laz4;->d:Lta;

    .line 157
    .line 158
    invoke-static {v8, v10, v7, v6, v9}, Lk98;->f(Lsk4;Lk47;Lta;FZ)Lr46;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v10, Lig2;->d:Lnd0;

    .line 163
    .line 164
    sget-object v14, Lwq1;->O:Lmv0;

    .line 165
    .line 166
    const/4 v15, 0x6

    .line 167
    invoke-static {v10, v14, v8, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    iget-wide v14, v8, Lsk4;->T:J

    .line 172
    .line 173
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-static {v8, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 186
    .line 187
    .line 188
    const/16 p3, 0x10

    .line 189
    .line 190
    iget-boolean v5, v8, Lsk4;->S:Z

    .line 191
    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    invoke-virtual {v8, v13}, Lsk4;->p(Lxh4;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_4
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 199
    .line 200
    .line 201
    :goto_4
    invoke-static {v8, v12, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v3, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v14, v8, v11, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v8, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-wide v6, Lls1;->f:J

    .line 214
    .line 215
    sget-object v3, Li7c;->a:Ljl3;

    .line 216
    .line 217
    invoke-virtual {v8, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lg7c;

    .line 222
    .line 223
    iget-object v3, v3, Lg7c;->k:Lxpb;

    .line 224
    .line 225
    sget-object v11, Lde4;->M:Lde4;

    .line 226
    .line 227
    invoke-static/range {p3 .. p3}, Lsa5;->N(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    const/16 v5, 0xe

    .line 232
    .line 233
    invoke-static {v5}, Lsa5;->N(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v17

    .line 237
    new-instance v10, Ljlb;

    .line 238
    .line 239
    const/4 v14, 0x3

    .line 240
    invoke-direct {v10, v14}, Ljlb;-><init>(I)V

    .line 241
    .line 242
    .line 243
    const v14, 0x186180

    .line 244
    .line 245
    .line 246
    and-int/2addr v0, v5

    .line 247
    or-int v26, v0, v14

    .line 248
    .line 249
    const/16 v27, 0x30

    .line 250
    .line 251
    const v28, 0x1f3aa

    .line 252
    .line 253
    .line 254
    move-object v0, v4

    .line 255
    const/4 v4, 0x0

    .line 256
    move-wide v5, v6

    .line 257
    const/4 v7, 0x0

    .line 258
    move-object/from16 v16, v10

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    move-object/from16 v25, v8

    .line 262
    .line 263
    move-wide/from16 v29, v12

    .line 264
    .line 265
    move v13, v9

    .line 266
    move-wide/from16 v8, v29

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    move v15, v13

    .line 270
    const-wide/16 v13, 0x0

    .line 271
    .line 272
    move/from16 v19, v15

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    move/from16 v20, v19

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move/from16 v21, v20

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    move/from16 v22, v21

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    move/from16 v23, v22

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    move/from16 v24, v23

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    move-object/from16 v29, v1

    .line 296
    .line 297
    move-object v1, v0

    .line 298
    move/from16 v0, v24

    .line 299
    .line 300
    move-object/from16 v24, v3

    .line 301
    .line 302
    move-object/from16 v3, v29

    .line 303
    .line 304
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v8, v25

    .line 308
    .line 309
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 310
    .line 311
    .line 312
    if-eqz v2, :cond_5

    .line 313
    .line 314
    invoke-static {}, Ltke;->f()Lm85;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    goto :goto_5

    .line 319
    :cond_5
    invoke-static {}, Llig;->d()Lm85;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    :goto_5
    const/high16 v11, 0x41c00000    # 24.0f

    .line 324
    .line 325
    move-wide v6, v5

    .line 326
    invoke-static {v1, v11}, Lxra;->p(Lk47;F)Lk47;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    const/16 v9, 0xdb0

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v4, 0x0

    .line 334
    invoke-static/range {v3 .. v10}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 335
    .line 336
    .line 337
    move-wide v5, v6

    .line 338
    invoke-static {v1, v11}, Lxra;->p(Lk47;F)Lk47;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    move-wide v6, v5

    .line 343
    move-object v5, v3

    .line 344
    invoke-static {}, Ltke;->f()Lm85;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static/range {v3 .. v10}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 352
    .line 353
    .line 354
    move-object v3, v1

    .line 355
    goto :goto_6

    .line 356
    :cond_6
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 357
    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    :goto_6
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-eqz v6, :cond_7

    .line 366
    .line 367
    new-instance v0, Lo6;

    .line 368
    .line 369
    const/4 v5, 0x1

    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    move/from16 v4, p4

    .line 373
    .line 374
    invoke-direct/range {v0 .. v5}, Lo6;-><init>(Ljava/lang/String;ZLk47;IB)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 378
    .line 379
    :cond_7
    return-void
.end method

.method public static final e(Lk47;Lq12;I)V
    .locals 9

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0x31f6446d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v4, v0}, Lsk4;->t0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object v0, Ld6e;->i:Linc;

    .line 28
    .line 29
    invoke-static {p0, v0}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v0, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/high16 v5, 0x42000000    # 32.0f

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static {v0, v5, v6, v1}, Lt21;->I(Lk47;FFI)Lk47;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-wide v5, Lls1;->b:J

    .line 51
    .line 52
    new-instance v7, Lls1;

    .line 53
    .line 54
    invoke-direct {v7, v5, v6}, Lls1;-><init>(J)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Ll48;

    .line 58
    .line 59
    invoke-direct {v8, v1, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const v1, 0x3f4ccccd    # 0.8f

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v7, Lls1;

    .line 70
    .line 71
    invoke-direct {v7, v5, v6}, Lls1;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Ll48;

    .line 75
    .line 76
    invoke-direct {v5, v1, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-wide v6, Lls1;->m:J

    .line 84
    .line 85
    new-instance v4, Lls1;

    .line 86
    .line 87
    invoke-direct {v4, v6, v7}, Lls1;-><init>(J)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Ll48;

    .line 91
    .line 92
    invoke-direct {v6, v1, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v8, v5, v6}, [Ll48;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lwq1;->n([Ll48;)Lcf6;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lb4i;->c(Lk47;Lcf6;)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p1}, Ld6e;->A(Lq12;)Ly7a;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0, v1, v2}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lwq1;->P:Lmv0;

    .line 116
    .line 117
    new-instance v4, Lqd0;

    .line 118
    .line 119
    new-instance v5, Lmd0;

    .line 120
    .line 121
    invoke-direct {v5, v1, v2}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    const/high16 v1, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-direct {v4, v1, v3, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lwq1;->L:Lnv0;

    .line 130
    .line 131
    const/4 v5, 0x6

    .line 132
    invoke-static {v4, v1, p1, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-wide v4, p1, Lsk4;->T:J

    .line 137
    .line 138
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {p1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v6, Li12;->k:Laz4;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v6, p1, Lsk4;->S:Z

    .line 159
    .line 160
    if-eqz v6, :cond_1

    .line 161
    .line 162
    sget-object v6, La46;->u0:Lu36;

    .line 163
    .line 164
    invoke-virtual {p1, v6}, Lsk4;->p(Lxh4;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 169
    .line 170
    .line 171
    :goto_1
    sget-object v6, Laz4;->f:Lta;

    .line 172
    .line 173
    invoke-static {p1, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Laz4;->e:Lta;

    .line 177
    .line 178
    invoke-static {p1, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v4, Laz4;->H:Lta;

    .line 186
    .line 187
    invoke-static {p1, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lsa5;->Z(Lq12;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Laz4;->d:Lta;

    .line 194
    .line 195
    invoke-static {p1, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-static {v0, p1, v2}, Lbw1;->f(Lk47;Lq12;I)V

    .line 200
    .line 201
    .line 202
    const v1, 0x584f04b2

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Lsk4;->E0(I)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lbw1;->a:Ljava/util/List;

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Iterable;

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_2

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Llt8;

    .line 227
    .line 228
    iget v5, v4, Llt8;->a:I

    .line 229
    .line 230
    invoke-static {v5, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-boolean v4, v4, Llt8;->b:Z

    .line 235
    .line 236
    invoke-static {v5, v4, v0, p1, v2}, Lbw1;->d(Ljava/lang/String;ZLk47;Lq12;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_2
    invoke-virtual {p1, v2}, Lsk4;->x(Z)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lh47;->b:Lh47;

    .line 244
    .line 245
    const/high16 v1, 0x430c0000    # 140.0f

    .line 246
    .line 247
    invoke-static {v0, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {p1, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v3}, Lsk4;->x(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_3
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 259
    .line 260
    .line 261
    :goto_3
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_4

    .line 266
    .line 267
    new-instance v0, Lmh0;

    .line 268
    .line 269
    const/4 v1, 0x3

    .line 270
    invoke-direct {v0, p0, p2, v1}, Lmh0;-><init>(Lk47;IB)V

    .line 271
    .line 272
    .line 273
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 274
    .line 275
    :cond_4
    return-void
.end method

.method public static final f(Lk47;Lq12;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lsk4;

    .line 4
    .line 5
    const v2, -0x19d3e3d0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v2, p2, 0x6

    .line 12
    .line 13
    and-int/lit8 v3, v2, 0x3

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    move v3, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v5

    .line 23
    :goto_0
    and-int/2addr v2, v6

    .line 24
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sget-object v3, Lh47;->b:Lh47;

    .line 33
    .line 34
    invoke-static {v3, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/high16 v7, 0x42c80000    # 100.0f

    .line 39
    .line 40
    invoke-static {v2, v7}, Lxra;->i(Lk47;F)Lk47;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v7, Lwq1;->Q:Lmv0;

    .line 45
    .line 46
    sget-object v8, Lwq1;->M:Lnv0;

    .line 47
    .line 48
    new-instance v9, Lqd0;

    .line 49
    .line 50
    new-instance v10, Lv7;

    .line 51
    .line 52
    invoke-direct {v10, v8, v4}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const/high16 v4, 0x40800000    # 4.0f

    .line 56
    .line 57
    invoke-direct {v9, v4, v5, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 58
    .line 59
    .line 60
    const/16 v4, 0x36

    .line 61
    .line 62
    invoke-static {v9, v7, v1, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-wide v7, v1, Lsk4;->T:J

    .line 67
    .line 68
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v8, Li12;->k:Laz4;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 89
    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    sget-object v8, La46;->u0:Lu36;

    .line 93
    .line 94
    invoke-virtual {v1, v8}, Lsk4;->p(Lxh4;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 102
    .line 103
    invoke-static {v1, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Laz4;->e:Lta;

    .line 107
    .line 108
    invoke-static {v1, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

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
    invoke-static {v1, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Laz4;->d:Lta;

    .line 124
    .line 125
    invoke-static {v1, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v2, v3

    .line 129
    sget-wide v3, Lls1;->f:J

    .line 130
    .line 131
    sget-object v5, Li7c;->a:Ljl3;

    .line 132
    .line 133
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lg7c;

    .line 138
    .line 139
    iget-object v7, v7, Lg7c;->k:Lxpb;

    .line 140
    .line 141
    sget-object v9, Lde4;->M:Lde4;

    .line 142
    .line 143
    new-instance v14, Ljlb;

    .line 144
    .line 145
    const/4 v8, 0x3

    .line 146
    invoke-direct {v14, v8}, Ljlb;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const/high16 v25, 0x30000

    .line 150
    .line 151
    const v26, 0x17bba

    .line 152
    .line 153
    .line 154
    move-object/from16 v23, v1

    .line 155
    .line 156
    const-string v1, ""

    .line 157
    .line 158
    move-object v8, v2

    .line 159
    const/4 v2, 0x0

    .line 160
    move-object v10, v5

    .line 161
    const/4 v5, 0x0

    .line 162
    move-object/from16 v22, v7

    .line 163
    .line 164
    const-wide/16 v6, 0x0

    .line 165
    .line 166
    move-object v12, v8

    .line 167
    const/4 v8, 0x0

    .line 168
    move-object v13, v10

    .line 169
    const/4 v10, 0x0

    .line 170
    move-object/from16 v16, v12

    .line 171
    .line 172
    const-wide/16 v11, 0x0

    .line 173
    .line 174
    move-object/from16 v17, v13

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    move-object/from16 v19, v16

    .line 178
    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    move-object/from16 v20, v17

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    move-object/from16 v24, v19

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    move-object/from16 v27, v20

    .line 192
    .line 193
    const/16 v20, 0x2

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    move-object/from16 v29, v24

    .line 198
    .line 199
    const v24, 0x180186

    .line 200
    .line 201
    .line 202
    move-object/from16 v0, v29

    .line 203
    .line 204
    invoke-static/range {v1 .. v26}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, v23

    .line 208
    .line 209
    const/high16 v2, 0x41c00000    # 24.0f

    .line 210
    .line 211
    move v5, v2

    .line 212
    invoke-static {v0, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const v6, 0x7f110497

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move-object/from16 v7, v27

    .line 224
    .line 225
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Lg7c;

    .line 230
    .line 231
    iget-object v8, v8, Lg7c;->j:Lxpb;

    .line 232
    .line 233
    new-instance v14, Ljlb;

    .line 234
    .line 235
    const/4 v10, 0x6

    .line 236
    invoke-direct {v14, v10}, Ljlb;-><init>(I)V

    .line 237
    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const v26, 0x1fbb8

    .line 242
    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    move-object v1, v6

    .line 246
    const-wide/16 v6, 0x0

    .line 247
    .line 248
    move-object/from16 v22, v8

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    const-wide/16 v11, 0x0

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const-wide/16 v15, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const v24, 0x1801b0

    .line 268
    .line 269
    .line 270
    move-object/from16 v30, v27

    .line 271
    .line 272
    invoke-static/range {v1 .. v26}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v23

    .line 276
    .line 277
    const/high16 v15, 0x41c00000    # 24.0f

    .line 278
    .line 279
    invoke-static {v0, v15}, Lxra;->i(Lk47;F)Lk47;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const v5, 0x7f110770

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    move-object/from16 v13, v30

    .line 291
    .line 292
    invoke-virtual {v1, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lg7c;

    .line 297
    .line 298
    iget-object v6, v6, Lg7c;->j:Lxpb;

    .line 299
    .line 300
    new-instance v14, Ljlb;

    .line 301
    .line 302
    const/4 v13, 0x6

    .line 303
    invoke-direct {v14, v13}, Ljlb;-><init>(I)V

    .line 304
    .line 305
    .line 306
    move-object v1, v5

    .line 307
    const/4 v5, 0x0

    .line 308
    move-object/from16 v22, v6

    .line 309
    .line 310
    const-wide/16 v6, 0x0

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    const-wide/16 v15, 0x0

    .line 314
    .line 315
    invoke-static/range {v1 .. v26}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v1, v23

    .line 319
    .line 320
    const/4 v15, 0x1

    .line 321
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_2
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v0, p0

    .line 329
    .line 330
    :goto_2
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_3

    .line 335
    .line 336
    new-instance v2, Lmh0;

    .line 337
    .line 338
    const/4 v3, 0x4

    .line 339
    move/from16 v4, p2

    .line 340
    .line 341
    invoke-direct {v2, v0, v4, v3}, Lmh0;-><init>(Lk47;IB)V

    .line 342
    .line 343
    .line 344
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 345
    .line 346
    :cond_3
    return-void
.end method
