.class public abstract Lxrh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static b:Lm85;

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk02;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x2637f2a9

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lxrh;->a:Lgz1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(FLgz1;Lq12;II)V
    .locals 10

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lsk4;

    .line 3
    .line 4
    const v1, -0x726783f3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p4, 0x1

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v4, p3, 0x6

    .line 16
    .line 17
    move v5, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v4, p3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lsk4;->f(F)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    move v5, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v5, p3

    .line 35
    :goto_1
    and-int/lit8 v6, v5, 0x13

    .line 36
    .line 37
    const/16 v7, 0x12

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eq v6, v7, :cond_3

    .line 42
    .line 43
    move v6, v9

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v6, v8

    .line 46
    :goto_2
    and-int/2addr v5, v9

    .line 47
    invoke-virtual {v0, v5, v6}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const v1, 0x3fa66666    # 1.3f

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v1, p0

    .line 60
    :goto_3
    invoke-static {v0}, Lxrh;->g(Lq12;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    const v3, -0x5c320af3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p1, v0, v3}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    new-instance v0, Lu16;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    move-object v2, p1

    .line 93
    move v3, p3

    .line 94
    move v4, p4

    .line 95
    invoke-direct/range {v0 .. v5}, Lu16;-><init>(FLgz1;IIB)V

    .line 96
    .line 97
    .line 98
    :goto_4
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    const v4, -0x5c3174cb

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lsk4;->E0(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lz22;->h:Ljl3;

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, La23;

    .line 117
    .line 118
    invoke-interface {v5}, La23;->a()F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    mul-float/2addr v6, v1

    .line 123
    invoke-interface {v5}, La23;->k0()F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    new-instance v7, Ld23;

    .line 128
    .line 129
    invoke-direct {v7, v6, v5}, Ld23;-><init>(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v7}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v5, Lgg;

    .line 137
    .line 138
    invoke-direct {v5, p1, v3}, Lgg;-><init>(Lgz1;B)V

    .line 139
    .line 140
    .line 141
    const v3, -0x26a2d0b3

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v5, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/16 v5, 0x38

    .line 149
    .line 150
    invoke-static {v4, v3, v0, v5}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 155
    .line 156
    .line 157
    move v1, p0

    .line 158
    :goto_5
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    new-instance v0, Lu16;

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    move-object v2, p1

    .line 168
    move v3, p3

    .line 169
    move v4, p4

    .line 170
    invoke-direct/range {v0 .. v5}, Lu16;-><init>(FLgz1;IIB)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    return-void
.end method

.method public static final b(Ltlb;Landroid/content/Context;ZLjava/lang/String;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p4 .. p5}, Lppb;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lh4i;->a:Lcw8;

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Lcw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v0, Ltlb;->a:Lgb7;

    .line 36
    .line 37
    iget-object v0, v0, Ltlb;->a:Lgb7;

    .line 38
    .line 39
    sget-object v10, Llmb;->b:Llmb;

    .line 40
    .line 41
    invoke-virtual {v3, v10}, Lgb7;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    const/4 v12, 0x0

    .line 52
    move v13, v12

    .line 53
    :goto_0
    if-ge v13, v11, :cond_0

    .line 54
    .line 55
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v5, v3

    .line 60
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 61
    .line 62
    new-instance v14, Lvx8;

    .line 63
    .line 64
    invoke-direct {v14, v13}, Lvx8;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    new-instance v3, Lwx8;

    .line 76
    .line 77
    move/from16 v6, p2

    .line 78
    .line 79
    move-object/from16 v7, p3

    .line 80
    .line 81
    move-wide/from16 v8, p4

    .line 82
    .line 83
    invoke-direct/range {v3 .. v9}, Lwx8;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lhmb;

    .line 87
    .line 88
    invoke-direct {v4, v14, v15, v12, v3}, Lhmb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILzh4;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lgb7;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v13, v13, 0x1

    .line 95
    .line 96
    move-object/from16 v4, p1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v0, v10}, Lgb7;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public static final c()Lm85;
    .locals 15

    .line 1
    sget-object v0, Lxrh;->b:Lm85;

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
    const-string v2, "Rounded.Add"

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
    new-instance v6, Lp68;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, v0}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x41900000    # 18.0f

    .line 43
    .line 44
    const/high16 v2, 0x41500000    # 13.0f

    .line 45
    .line 46
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, -0x3f600000    # -5.0f

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v2, 0x40a00000    # 5.0f

    .line 55
    .line 56
    invoke-virtual {v6, v2}, Lp68;->p(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v11, -0x40800000    # -1.0f

    .line 60
    .line 61
    const/high16 v12, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const v8, 0x3f0ccccd    # 0.55f

    .line 65
    .line 66
    .line 67
    const v9, -0x4119999a    # -0.45f

    .line 68
    .line 69
    .line 70
    const/high16 v10, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 73
    .line 74
    .line 75
    const/high16 v4, -0x40800000    # -1.0f

    .line 76
    .line 77
    const v5, -0x4119999a    # -0.45f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v4, v5, v4, v4}, Lp68;->m(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x40c00000    # 6.0f

    .line 87
    .line 88
    invoke-virtual {v6, v0}, Lp68;->f(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v12, -0x40800000    # -1.0f

    .line 92
    .line 93
    const v7, -0x40f33333    # -0.55f

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/high16 v9, -0x40800000    # -1.0f

    .line 98
    .line 99
    const v10, -0x4119999a    # -0.45f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const v13, 0x3ee66666    # 0.45f

    .line 106
    .line 107
    .line 108
    const/high16 v14, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-virtual {v6, v13, v4, v14, v4}, Lp68;->m(FFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2}, Lp68;->g(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v0}, Lp68;->o(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v11, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const v8, -0x40f33333    # -0.55f

    .line 123
    .line 124
    .line 125
    const v9, 0x3ee66666    # 0.45f

    .line 126
    .line 127
    .line 128
    const/high16 v10, -0x40800000    # -1.0f

    .line 129
    .line 130
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v14, v13, v14, v14}, Lp68;->m(FFFF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v2}, Lp68;->p(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v2}, Lp68;->g(F)V

    .line 140
    .line 141
    .line 142
    const/high16 v12, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const v7, 0x3f0ccccd    # 0.55f

    .line 145
    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/high16 v9, 0x3f800000    # 1.0f

    .line 149
    .line 150
    const v10, 0x3ee66666    # 0.45f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v5, v14, v4, v14}, Lp68;->m(FFFF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lp68;->b()V

    .line 160
    .line 161
    .line 162
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const/high16 v5, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x2

    .line 169
    const/high16 v8, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Lxrh;->b:Lm85;

    .line 179
    .line 180
    return-object v0
.end method

.method public static final d(Loob;)Lcz;
    .locals 3

    .line 1
    iget-object v0, p0, Loob;->a:Lcz;

    .line 2
    .line 3
    iget-wide v1, p0, Loob;->b:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lppb;->f(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Lppb;->e(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Lcz;->c(II)Lcz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final e(Loob;I)Lcz;
    .locals 4

    .line 1
    iget-object v0, p0, Loob;->a:Lcz;

    .line 2
    .line 3
    iget-object v1, p0, Loob;->a:Lcz;

    .line 4
    .line 5
    iget-wide v2, p0, Loob;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Lppb;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, Lppb;->e(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 16
    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr v2, p1

    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    iget-object p1, v1, Lcz;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p1, v1, Lcz;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, Lcz;->c(II)Lcz;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final f(Loob;I)Lcz;
    .locals 4

    .line 1
    iget-object v0, p0, Loob;->a:Lcz;

    .line 2
    .line 3
    iget-wide v1, p0, Loob;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lppb;->f(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 10
    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p1, p0

    .line 14
    const/4 p0, 0x0

    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    move v3, p0

    .line 18
    :cond_0
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, Lppb;->f(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, Lcz;->c(II)Lcz;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final g(Lq12;)Z
    .locals 1

    .line 1
    sget-object v0, Lrq;->a:Ljl3;

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/res/Configuration;

    .line 10
    .line 11
    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 12
    .line 13
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 14
    .line 15
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v0, 0x258

    .line 20
    .line 21
    if-lt p0, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final h(Landroid/content/Context;Ljava/lang/String;)Ltbg;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string v1, "FireTVFOSDAT"

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ltbg;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ltbg;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    return-object v0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string v1, "Error creating attestation mechanism: "

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p0}, Lnxh;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
