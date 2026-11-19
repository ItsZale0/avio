.class public abstract Lkdb;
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
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu36;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lkdb;->a:Ljl3;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V
    .locals 1

    .line 1
    and-int/lit8 p11, p12, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    sget-object p0, Lh47;->b:Lh47;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p12, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    sget-object p1, Lwl7;->f:Lm15;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p12, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    sget-object p2, Lgt1;->a:Ljl3;

    .line 18
    .line 19
    move-object p3, p10

    .line 20
    check-cast p3, Lsk4;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Let1;

    .line 27
    .line 28
    iget-wide p2, p2, Let1;->p:J

    .line 29
    .line 30
    :cond_2
    and-int/lit8 p11, p12, 0x8

    .line 31
    .line 32
    if-eqz p11, :cond_3

    .line 33
    .line 34
    invoke-static {p2, p3, p10}, Lgt1;->b(JLq12;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p4

    .line 38
    :cond_3
    and-int/lit8 p11, p12, 0x10

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p11, :cond_4

    .line 42
    .line 43
    move p6, v0

    .line 44
    :cond_4
    and-int/lit8 p11, p12, 0x20

    .line 45
    .line 46
    if-eqz p11, :cond_5

    .line 47
    .line 48
    move p7, v0

    .line 49
    :cond_5
    and-int/lit8 p12, p12, 0x40

    .line 50
    .line 51
    if-eqz p12, :cond_6

    .line 52
    .line 53
    const/4 p8, 0x0

    .line 54
    :cond_6
    check-cast p10, Lsk4;

    .line 55
    .line 56
    sget-object p11, Lkdb;->a:Ljl3;

    .line 57
    .line 58
    invoke-virtual {p10, p11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p12

    .line 62
    check-cast p12, Lwc3;

    .line 63
    .line 64
    iget p12, p12, Lwc3;->a:F

    .line 65
    .line 66
    add-float/2addr p6, p12

    .line 67
    sget-object p12, Lnb2;->a:Ljl3;

    .line 68
    .line 69
    invoke-static {p4, p5, p12}, Lk36;->h(JLjl3;)Li59;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    new-instance p5, Lwc3;

    .line 74
    .line 75
    invoke-direct {p5, p6}, Lwc3;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p11, p5}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    filled-new-array {p4, p5}, [Li59;

    .line 83
    .line 84
    .line 85
    move-result-object p11

    .line 86
    move-wide p4, p2

    .line 87
    move-object p3, p1

    .line 88
    new-instance p1, Lhdb;

    .line 89
    .line 90
    move-object p2, p8

    .line 91
    move p8, p7

    .line 92
    move-object p7, p2

    .line 93
    move-object p2, p0

    .line 94
    invoke-direct/range {p1 .. p9}, Lhdb;-><init>(Lk47;Lkla;JFLdz0;FLni4;)V

    .line 95
    .line 96
    .line 97
    const p0, 0x1923bae6

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1, p10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/16 p1, 0x38

    .line 105
    .line 106
    invoke-static {p11, p0, p10, p1}, Lqq;->g([Li59;Lni4;Lq12;I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static final b(ZLxh4;Lk47;ZLkla;JJFLdz0;Lqa7;Lgz1;Lq12;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move v12, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v12, p3

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x40

    .line 15
    .line 16
    move-wide/from16 v6, p5

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v6, v7, v0}, Lgt1;->b(JLq12;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v2, p7

    .line 26
    .line 27
    :goto_1
    and-int/lit16 v4, v1, 0x100

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    move v14, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v14, p9

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v4, v1, 0x200

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    move-object v9, v8

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v9, p10

    .line 44
    .line 45
    :goto_3
    and-int/lit16 v1, v1, 0x400

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    move-object/from16 v8, p11

    .line 50
    .line 51
    :cond_4
    move-object v1, v0

    .line 52
    check-cast v1, Lsk4;

    .line 53
    .line 54
    if-nez v8, :cond_6

    .line 55
    .line 56
    const v4, 0x5b159de8

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lsk4;->E0(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v8, Lo12;->a:Lwq1;

    .line 67
    .line 68
    if-ne v4, v8, :cond_5

    .line 69
    .line 70
    invoke-static {v1}, Lvd2;->g(Lsk4;)Lqa7;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_5
    move-object v8, v4

    .line 75
    check-cast v8, Lqa7;

    .line 76
    .line 77
    :goto_4
    invoke-virtual {v1}, Lsk4;->D()V

    .line 78
    .line 79
    .line 80
    move-object v11, v8

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const v4, -0xd93f531

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lsk4;->E0(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_5
    check-cast v0, Lsk4;

    .line 90
    .line 91
    sget-object v1, Lkdb;->a:Ljl3;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lwc3;

    .line 98
    .line 99
    iget v4, v4, Lwc3;->a:F

    .line 100
    .line 101
    add-float v8, v4, v5

    .line 102
    .line 103
    sget-object v4, Lnb2;->a:Ljl3;

    .line 104
    .line 105
    invoke-static {v2, v3, v4}, Lk36;->h(JLjl3;)Li59;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Lwc3;

    .line 110
    .line 111
    invoke-direct {v3, v8}, Lwc3;-><init>(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    filled-new-array {v2, v1}, [Li59;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v3, Ljdb;

    .line 123
    .line 124
    move/from16 v10, p0

    .line 125
    .line 126
    move-object/from16 v13, p1

    .line 127
    .line 128
    move-object/from16 v4, p2

    .line 129
    .line 130
    move-object/from16 v5, p4

    .line 131
    .line 132
    move-object/from16 v15, p12

    .line 133
    .line 134
    invoke-direct/range {v3 .. v15}, Ljdb;-><init>(Lk47;Lkla;JFLdz0;ZLqa7;ZLxh4;FLgz1;)V

    .line 135
    .line 136
    .line 137
    const v2, 0x59ed78f3

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/16 v3, 0x38

    .line 145
    .line 146
    invoke-static {v1, v2, v0, v3}, Lqq;->g([Li59;Lni4;Lq12;I)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static final c(Lxh4;Lk47;ZLkla;JJFFLdz0;Lqa7;Lgz1;Lq12;II)V
    .locals 15

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lh47;->b:Lh47;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    move v11, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v11, p2

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, v1, 0x8

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    sget-object v2, Lwl7;->f:Lm15;

    .line 29
    .line 30
    move-object v5, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v5, p3

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 35
    .line 36
    move-wide/from16 v6, p4

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-static {v6, v7, v0}, Lgt1;->b(JLq12;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-wide/from16 v2, p6

    .line 46
    .line 47
    :goto_3
    and-int/lit8 v8, v1, 0x40

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    move v8, v9

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move/from16 v8, p8

    .line 55
    .line 56
    :goto_4
    and-int/lit16 v10, v1, 0x80

    .line 57
    .line 58
    if-eqz v10, :cond_5

    .line 59
    .line 60
    move v13, v9

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move/from16 v13, p9

    .line 63
    .line 64
    :goto_5
    and-int/lit16 v9, v1, 0x100

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    if-eqz v9, :cond_6

    .line 68
    .line 69
    move-object v9, v10

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move-object/from16 v9, p10

    .line 72
    .line 73
    :goto_6
    and-int/lit16 v1, v1, 0x200

    .line 74
    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    move-object/from16 v10, p11

    .line 78
    .line 79
    :cond_7
    move-object v1, v0

    .line 80
    check-cast v1, Lsk4;

    .line 81
    .line 82
    if-nez v10, :cond_9

    .line 83
    .line 84
    const v10, -0x6563c494

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v10}, Lsk4;->E0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    sget-object v12, Lo12;->a:Lwq1;

    .line 95
    .line 96
    if-ne v10, v12, :cond_8

    .line 97
    .line 98
    invoke-static {v1}, Lvd2;->g(Lsk4;)Lqa7;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    :cond_8
    check-cast v10, Lqa7;

    .line 103
    .line 104
    :goto_7
    invoke-virtual {v1}, Lsk4;->D()V

    .line 105
    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_9
    const v12, 0x7899accb

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v12}, Lsk4;->E0(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :goto_8
    check-cast v0, Lsk4;

    .line 116
    .line 117
    sget-object v1, Lkdb;->a:Ljl3;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lwc3;

    .line 124
    .line 125
    iget v12, v12, Lwc3;->a:F

    .line 126
    .line 127
    add-float/2addr v8, v12

    .line 128
    sget-object v12, Lnb2;->a:Ljl3;

    .line 129
    .line 130
    invoke-static {v2, v3, v12}, Lk36;->h(JLjl3;)Li59;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Lwc3;

    .line 135
    .line 136
    invoke-direct {v3, v8}, Lwc3;-><init>(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    filled-new-array {v2, v1}, [Li59;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v3, Lidb;

    .line 148
    .line 149
    move-object v12, p0

    .line 150
    move-object/from16 v14, p12

    .line 151
    .line 152
    invoke-direct/range {v3 .. v14}, Lidb;-><init>(Lk47;Lkla;JFLdz0;Lqa7;ZLxh4;FLgz1;)V

    .line 153
    .line 154
    .line 155
    const p0, 0x329de4cf

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const/16 v2, 0x38

    .line 163
    .line 164
    invoke-static {v1, p0, v0, v2}, Lqq;->g([Li59;Lni4;Lq12;I)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static final d(Lk47;Lkla;JLdz0;F)Lk47;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Lh47;->b:Lh47;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const v7, 0x1e7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v6, p1

    .line 15
    move v5, p5

    .line 16
    invoke-static/range {v1 .. v7}, Lqq;->H(Lk47;FFFFLkla;I)Lk47;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, p1

    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Lk47;->e(Lk47;)Lk47;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget p1, p4, Ldz0;->a:F

    .line 30
    .line 31
    iget-object p4, p4, Ldz0;->b:Lr11;

    .line 32
    .line 33
    invoke-static {p1, p4, v1, v6}, Ljwe;->w(FLr11;Lk47;Lkla;)Lk47;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    invoke-interface {p0, v1}, Lk47;->e(Lk47;)Lk47;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, p2, p3, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, v6}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final e(JFLsk4;)J
    .locals 4

    .line 1
    sget-object v0, Lgt1;->a:Ljl3;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Let1;

    .line 8
    .line 9
    sget-object v1, Lgt1;->b:Ljl3;

    .line 10
    .line 11
    invoke-virtual {p3, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, Let1;->p:J

    .line 22
    .line 23
    sget v3, Lls1;->o:I

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Lw7c;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-static {v0, p2}, Lgt1;->g(Let1;F)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    :cond_0
    return-wide p0
.end method
