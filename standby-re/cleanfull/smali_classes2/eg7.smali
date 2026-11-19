.class public abstract Leg7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffff073aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Leg7;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffffd300L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Leg7;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff00ff66L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Leg7;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(IJLq12;Lk47;Z)V
    .locals 16

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    check-cast v11, Lsk4;

    .line 6
    .line 7
    const v0, -0x2461c7de    # -8.906953E16f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    move/from16 v1, p5

    .line 14
    .line 15
    invoke-virtual {v11, v1}, Lsk4;->j(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v0, p0, v0

    .line 27
    .line 28
    invoke-virtual {v11, v2, v3}, Lsk4;->h(J)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    or-int/lit16 v0, v0, 0xc00

    .line 41
    .line 42
    and-int/lit16 v4, v0, 0x493

    .line 43
    .line 44
    const/16 v5, 0x492

    .line 45
    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v11, v5, v4}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/high16 v4, 0x3f400000    # 0.75f

    .line 60
    .line 61
    const/high16 v5, 0x43c80000    # 400.0f

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x4

    .line 65
    invoke-static {v4, v5, v6, v7}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x0

    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    const/4 v10, 0x6

    .line 73
    invoke-static {v8, v9, v12, v13, v10}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/16 v14, 0x9

    .line 78
    .line 79
    invoke-static {v14}, Lnq3;->e(I)Lsq3;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v8, v15}, Lsq3;->a(Lsq3;)Lsq3;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v4, v5, v6, v7}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4, v9, v12, v13, v10}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v14}, Lnq3;->o(I)Lhu3;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Lhu3;->a(Lhu3;)Lhu3;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Liv3;

    .line 104
    .line 105
    const/4 v6, 0x2

    .line 106
    invoke-direct {v5, v6, v2, v3}, Liv3;-><init>(BJ)V

    .line 107
    .line 108
    .line 109
    const v6, -0xdf8fdb6

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v5, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    and-int/lit8 v0, v0, 0x70

    .line 117
    .line 118
    const v5, 0x186d86

    .line 119
    .line 120
    .line 121
    or-int v12, v0, v5

    .line 122
    .line 123
    const/16 v13, 0x10

    .line 124
    .line 125
    move-object v7, v8

    .line 126
    move-object v8, v4

    .line 127
    sget-object v4, Luy9;->a:Luy9;

    .line 128
    .line 129
    sget-object v6, Lh47;->b:Lh47;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    move v5, v1

    .line 133
    invoke-static/range {v4 .. v13}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 134
    .line 135
    .line 136
    move-object v4, v6

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 139
    .line 140
    .line 141
    move-object/from16 v4, p4

    .line 142
    .line 143
    :goto_3
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_4

    .line 148
    .line 149
    new-instance v0, Lag7;

    .line 150
    .line 151
    move/from16 v5, p0

    .line 152
    .line 153
    move/from16 v1, p5

    .line 154
    .line 155
    invoke-direct/range {v0 .. v5}, Lag7;-><init>(ZJLk47;I)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 159
    .line 160
    :cond_4
    return-void
.end method

.method public static final b(JLgy;Lq12;I)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 p2, p4, 0x11

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    move p2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    and-int/2addr p4, v1

    .line 15
    check-cast p3, Lsk4;

    .line 16
    .line 17
    invoke-virtual {p3, p4, p2}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_6

    .line 22
    .line 23
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object p4, Lo12;->a:Lwq1;

    .line 28
    .line 29
    if-ne p2, p4, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lkt;->a()Lgt;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p3, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    move-object v3, p2

    .line 39
    check-cast v3, Lgt;

    .line 40
    .line 41
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-ne p2, p4, :cond_3

    .line 46
    .line 47
    new-instance p2, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/high16 v1, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v0, v1

    .line 62
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    .line 69
    .line 70
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v1, 0x1d

    .line 73
    .line 74
    if-lt v0, v1, :cond_2

    .line 75
    .line 76
    sget-object v0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 82
    .line 83
    const/high16 v1, 0x42c80000    # 100.0f

    .line 84
    .line 85
    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move-object v4, p2

    .line 97
    check-cast v4, Landroid/graphics/Paint;

    .line 98
    .line 99
    sget-object p2, Lh47;->b:Lh47;

    .line 100
    .line 101
    const/high16 v0, 0x42400000    # 48.0f

    .line 102
    .line 103
    invoke-static {p2, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p3, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p3, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    or-int/2addr v0, v1

    .line 116
    invoke-virtual {p3, p0, p1}, Lsk4;->h(J)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    or-int/2addr v0, v1

    .line 121
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    if-ne v1, p4, :cond_5

    .line 128
    .line 129
    :cond_4
    new-instance v2, Lh01;

    .line 130
    .line 131
    const/4 v7, 0x2

    .line 132
    move-wide v5, p0

    .line 133
    invoke-direct/range {v2 .. v7}, Lh01;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v2

    .line 140
    :cond_5
    check-cast v1, Lzh4;

    .line 141
    .line 142
    const/4 p0, 0x6

    .line 143
    invoke-static {p0, p3, v1, p2}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void
.end method

.method public static final c(JLlu0;Lk47;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    check-cast v10, Lsk4;

    .line 10
    .line 11
    const v0, -0x310d70ee

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    move-wide/from16 v4, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v4, v5}, Lsk4;->h(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v9

    .line 35
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    and-int/lit8 v3, v9, 0x40

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :goto_2
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v3

    .line 60
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v10, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v3

    .line 76
    :cond_6
    move v11, v0

    .line 77
    and-int/lit16 v0, v11, 0x93

    .line 78
    .line 79
    const/16 v3, 0x92

    .line 80
    .line 81
    const/4 v12, 0x1

    .line 82
    if-eq v0, v3, :cond_7

    .line 83
    .line 84
    move v0, v12

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    const/4 v0, 0x0

    .line 87
    :goto_5
    and-int/lit8 v3, v11, 0x1

    .line 88
    .line 89
    invoke-virtual {v10, v3, v0}, Lsk4;->t0(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_13

    .line 94
    .line 95
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v3, Lo12;->a:Lwq1;

    .line 100
    .line 101
    if-ne v0, v3, :cond_8

    .line 102
    .line 103
    invoke-static {}, Lkt;->a()Lgt;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-virtual {v0, v13, v13}, Lgt;->i(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v0, Lgt;

    .line 115
    .line 116
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    if-ne v13, v3, :cond_9

    .line 121
    .line 122
    invoke-static {}, Lkt;->a()Lgt;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v10, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    check-cast v13, Lgt;

    .line 130
    .line 131
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const/high16 v15, 0x42c80000    # 100.0f

    .line 136
    .line 137
    const/16 v7, 0x1d

    .line 138
    .line 139
    if-ne v14, v3, :cond_b

    .line 140
    .line 141
    new-instance v14, Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 157
    .line 158
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 159
    .line 160
    .line 161
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    if-lt v6, v7, :cond_a

    .line 164
    .line 165
    sget-object v6, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 166
    .line 167
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 171
    .line 172
    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 173
    .line 174
    invoke-direct {v6, v15, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    check-cast v14, Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-ne v2, v3, :cond_d

    .line 190
    .line 191
    new-instance v2, Landroid/graphics/Paint;

    .line 192
    .line 193
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 207
    .line 208
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 209
    .line 210
    .line 211
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    if-lt v6, v7, :cond_c

    .line 214
    .line 215
    sget-object v6, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 216
    .line 217
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 218
    .line 219
    .line 220
    :cond_c
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 221
    .line 222
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 223
    .line 224
    invoke-direct {v6, v15, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_d
    move-object v6, v2

    .line 234
    check-cast v6, Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-virtual {v10, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v10, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    or-int/2addr v2, v7

    .line 245
    invoke-virtual {v10, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    or-int/2addr v2, v7

    .line 250
    and-int/lit8 v7, v11, 0xe

    .line 251
    .line 252
    const/4 v15, 0x4

    .line 253
    if-ne v7, v15, :cond_e

    .line 254
    .line 255
    move v7, v12

    .line 256
    goto :goto_6

    .line 257
    :cond_e
    const/4 v7, 0x0

    .line 258
    :goto_6
    or-int/2addr v2, v7

    .line 259
    invoke-virtual {v10, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    or-int/2addr v2, v7

    .line 264
    and-int/lit8 v7, v11, 0x70

    .line 265
    .line 266
    const/16 v15, 0x20

    .line 267
    .line 268
    if-eq v7, v15, :cond_10

    .line 269
    .line 270
    and-int/lit8 v7, v11, 0x40

    .line 271
    .line 272
    if-eqz v7, :cond_f

    .line 273
    .line 274
    invoke-virtual {v10, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_10

    .line 279
    .line 280
    :cond_f
    const/4 v7, 0x0

    .line 281
    goto :goto_7

    .line 282
    :cond_10
    move v7, v12

    .line 283
    :goto_7
    or-int/2addr v2, v7

    .line 284
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-nez v2, :cond_11

    .line 289
    .line 290
    if-ne v7, v3, :cond_12

    .line 291
    .line 292
    :cond_11
    move-object v1, v0

    .line 293
    new-instance v0, Lbg7;

    .line 294
    .line 295
    move-object/from16 v7, p2

    .line 296
    .line 297
    move-object v2, v13

    .line 298
    move-object v3, v14

    .line 299
    invoke-direct/range {v0 .. v7}, Lbg7;-><init>(Lgt;Lgt;Landroid/graphics/Paint;JLandroid/graphics/Paint;Llu0;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object v7, v0

    .line 306
    :cond_12
    check-cast v7, Lzh4;

    .line 307
    .line 308
    shr-int/lit8 v11, v11, 0x6

    .line 309
    .line 310
    and-int/lit8 v11, v11, 0xe

    .line 311
    .line 312
    invoke-static {v11, v10, v7, v8}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_13
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 317
    .line 318
    .line 319
    :goto_8
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v7, :cond_14

    .line 324
    .line 325
    new-instance v0, Lcg7;

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    move-wide/from16 v2, p0

    .line 329
    .line 330
    move-object/from16 v1, p2

    .line 331
    .line 332
    move-object v4, v8

    .line 333
    move v5, v9

    .line 334
    invoke-direct/range {v0 .. v6}, Lcg7;-><init>(Ljava/lang/Object;JLjava/lang/Object;IB)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 338
    .line 339
    :cond_14
    return-void
.end method

.method public static final d(FIJLq12;Lk47;)V
    .locals 54

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v2, -0x3a62e016

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsk4;->f(F)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int v2, p1, v2

    .line 26
    .line 27
    invoke-virtual {v0, v4, v5}, Lsk4;->h(J)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v6

    .line 39
    or-int/lit16 v2, v2, 0x180

    .line 40
    .line 41
    and-int/lit16 v6, v2, 0x93

    .line 42
    .line 43
    const/16 v7, 0x92

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v6, v7, :cond_2

    .line 48
    .line 49
    move v6, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v8

    .line 52
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v7, v6}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    sget-object v6, Lwq1;->b:Lov0;

    .line 61
    .line 62
    invoke-static {v6, v8}, La01;->c(Lug;Z)Liw6;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-wide v7, v0, Lsk4;->T:J

    .line 67
    .line 68
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    sget-object v10, Lh47;->b:Lh47;

    .line 77
    .line 78
    invoke-static {v0, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    sget-object v12, Li12;->k:Laz4;

    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v12, v0, Lsk4;->S:Z

    .line 91
    .line 92
    if-eqz v12, :cond_3

    .line 93
    .line 94
    sget-object v12, La46;->u0:Lu36;

    .line 95
    .line 96
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 101
    .line 102
    .line 103
    :goto_3
    sget-object v12, Laz4;->f:Lta;

    .line 104
    .line 105
    invoke-static {v0, v12, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Laz4;->e:Lta;

    .line 109
    .line 110
    invoke-static {v0, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Laz4;->H:Lta;

    .line 118
    .line 119
    invoke-static {v0, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Laz4;->d:Lta;

    .line 126
    .line 127
    invoke-static {v0, v6, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string v6, "%"

    .line 131
    .line 132
    move v7, v2

    .line 133
    invoke-static {v6, v1}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    new-instance v12, Ldab;

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x1e

    .line 146
    .line 147
    const/high16 v13, 0x40a00000    # 5.0f

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    invoke-direct/range {v12 .. v18}, Ldab;-><init>(FFIILht;I)V

    .line 154
    .line 155
    .line 156
    new-instance v8, Lhla;

    .line 157
    .line 158
    const/high16 v13, 0x42c80000    # 100.0f

    .line 159
    .line 160
    invoke-direct {v8, v4, v5, v13, v3}, Lhla;-><init>(JFI)V

    .line 161
    .line 162
    .line 163
    sget-object v13, Li7c;->a:Ljl3;

    .line 164
    .line 165
    invoke-virtual {v0, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Lg7c;

    .line 170
    .line 171
    iget-object v14, v14, Lg7c;->a:Lxpb;

    .line 172
    .line 173
    iget-object v14, v14, Lxpb;->a:Lj1b;

    .line 174
    .line 175
    iget-wide v14, v14, Lj1b;->b:J

    .line 176
    .line 177
    const/16 v29, 0x0

    .line 178
    .line 179
    const v30, 0xff9ffd

    .line 180
    .line 181
    .line 182
    move-object/from16 v24, v12

    .line 183
    .line 184
    move-object/from16 v16, v13

    .line 185
    .line 186
    const-wide/16 v12, 0x0

    .line 187
    .line 188
    move-object/from16 v17, v16

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move-object/from16 v18, v17

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    move-object/from16 v19, v18

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    move-object/from16 v20, v19

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    move-object/from16 v22, v20

    .line 205
    .line 206
    const-wide/16 v20, 0x0

    .line 207
    .line 208
    move-object/from16 v23, v22

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const-wide/16 v26, 0x0

    .line 215
    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    move-object/from16 v53, v23

    .line 219
    .line 220
    move-object/from16 v23, v8

    .line 221
    .line 222
    move-object/from16 v8, v53

    .line 223
    .line 224
    invoke-static/range {v11 .. v30}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 225
    .line 226
    .line 227
    move-result-object v23

    .line 228
    shl-int/lit8 v7, v7, 0x3

    .line 229
    .line 230
    and-int/lit16 v7, v7, 0x380

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const v27, 0x1fffa

    .line 235
    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    move-object v12, v6

    .line 239
    const/4 v6, 0x0

    .line 240
    move/from16 v25, v7

    .line 241
    .line 242
    move-object/from16 v16, v8

    .line 243
    .line 244
    const-wide/16 v7, 0x0

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    move-object v14, v10

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    move-object/from16 v17, v12

    .line 251
    .line 252
    const-wide/16 v12, 0x0

    .line 253
    .line 254
    move-object/from16 v19, v14

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x0

    .line 258
    move-object/from16 v22, v16

    .line 259
    .line 260
    move-object/from16 v21, v17

    .line 261
    .line 262
    const-wide/16 v16, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    move-object/from16 v28, v19

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    move-object/from16 v30, v21

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    move-object/from16 v31, v22

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    move-object/from16 v24, v0

    .line 281
    .line 282
    move-object/from16 v0, v30

    .line 283
    .line 284
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v2, v24

    .line 288
    .line 289
    invoke-static {v0, v1}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 294
    .line 295
    .line 296
    move-result-object v32

    .line 297
    new-instance v45, Ldab;

    .line 298
    .line 299
    const/16 v12, 0x1e

    .line 300
    .line 301
    const/high16 v7, 0x40a00000    # 5.0f

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    move-object/from16 v6, v45

    .line 307
    .line 308
    invoke-direct/range {v6 .. v12}, Ldab;-><init>(FFIILht;I)V

    .line 309
    .line 310
    .line 311
    new-instance v6, Lhla;

    .line 312
    .line 313
    const/high16 v7, 0x42c80000    # 100.0f

    .line 314
    .line 315
    const/4 v11, 0x2

    .line 316
    invoke-direct {v6, v4, v5, v7, v11}, Lhla;-><init>(JFI)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v7, v31

    .line 320
    .line 321
    invoke-virtual {v2, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Lg7c;

    .line 326
    .line 327
    iget-object v8, v8, Lg7c;->a:Lxpb;

    .line 328
    .line 329
    iget-object v8, v8, Lxpb;->a:Lj1b;

    .line 330
    .line 331
    iget-wide v8, v8, Lj1b;->b:J

    .line 332
    .line 333
    const/16 v50, 0x0

    .line 334
    .line 335
    const v51, 0xff9ffd

    .line 336
    .line 337
    .line 338
    const-wide/16 v33, 0x0

    .line 339
    .line 340
    const/16 v37, 0x0

    .line 341
    .line 342
    const/16 v38, 0x0

    .line 343
    .line 344
    const/16 v39, 0x0

    .line 345
    .line 346
    const/16 v40, 0x0

    .line 347
    .line 348
    const-wide/16 v41, 0x0

    .line 349
    .line 350
    const/16 v43, 0x0

    .line 351
    .line 352
    const/16 v46, 0x0

    .line 353
    .line 354
    const-wide/16 v47, 0x0

    .line 355
    .line 356
    const/16 v49, 0x0

    .line 357
    .line 358
    move-object/from16 v44, v6

    .line 359
    .line 360
    move-wide/from16 v35, v8

    .line 361
    .line 362
    invoke-static/range {v32 .. v51}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 363
    .line 364
    .line 365
    move-result-object v23

    .line 366
    move-object v2, v3

    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    const-wide/16 v7, 0x0

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    const-wide/16 v12, 0x0

    .line 375
    .line 376
    move-object/from16 v52, v31

    .line 377
    .line 378
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v2, v24

    .line 382
    .line 383
    invoke-static {v0, v1}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {}, Lm5c;->b()Lxpb;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget-wide v4, Lls1;->f:J

    .line 392
    .line 393
    new-instance v16, Ldab;

    .line 394
    .line 395
    const/16 v12, 0x1e

    .line 396
    .line 397
    const/high16 v7, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    const/4 v9, 0x0

    .line 401
    const/4 v10, 0x0

    .line 402
    move-object/from16 v6, v16

    .line 403
    .line 404
    invoke-direct/range {v6 .. v12}, Ldab;-><init>(FFIILht;I)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v7, v52

    .line 408
    .line 409
    invoke-virtual {v2, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lg7c;

    .line 414
    .line 415
    iget-object v6, v6, Lg7c;->a:Lxpb;

    .line 416
    .line 417
    iget-object v6, v6, Lxpb;->a:Lj1b;

    .line 418
    .line 419
    iget-wide v6, v6, Lj1b;->b:J

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const v22, 0xffbffc

    .line 424
    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    const/4 v9, 0x0

    .line 428
    const/4 v10, 0x0

    .line 429
    const-wide/16 v12, 0x0

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const-wide/16 v18, 0x0

    .line 434
    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    invoke-static/range {v3 .. v22}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 438
    .line 439
    .line 440
    move-result-object v23

    .line 441
    const v27, 0x1fffe

    .line 442
    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    const-wide/16 v4, 0x0

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    const-wide/16 v7, 0x0

    .line 449
    .line 450
    const-wide/16 v16, 0x0

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    const/16 v22, 0x0

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    move-object v2, v0

    .line 465
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v2, v24

    .line 469
    .line 470
    const/4 v13, 0x1

    .line 471
    invoke-virtual {v2, v13}, Lsk4;->x(Z)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v4, v28

    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_4
    move-object v2, v0

    .line 478
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 479
    .line 480
    .line 481
    move-object/from16 v4, p5

    .line 482
    .line 483
    :goto_4
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    if-eqz v6, :cond_5

    .line 488
    .line 489
    new-instance v0, Ldg7;

    .line 490
    .line 491
    move/from16 v5, p1

    .line 492
    .line 493
    move-wide/from16 v2, p2

    .line 494
    .line 495
    invoke-direct/range {v0 .. v5}, Ldg7;-><init>(FJLk47;I)V

    .line 496
    .line 497
    .line 498
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 499
    .line 500
    :cond_5
    return-void
.end method

.method public static final e(IJLq12;Lk47;)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    check-cast v11, Lsk4;

    .line 10
    .line 11
    const v4, -0x695d3da3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v4}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v1, v2}, Lsk4;->h(J)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v15, v0, v4

    .line 27
    .line 28
    and-int/lit8 v4, v15, 0x13

    .line 29
    .line 30
    const/16 v5, 0x12

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v6

    .line 39
    :goto_1
    and-int/lit8 v5, v15, 0x1

    .line 40
    .line 41
    invoke-virtual {v11, v5, v4}, Lsk4;->t0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_6

    .line 46
    .line 47
    sget-object v4, Lwq1;->b:Lov0;

    .line 48
    .line 49
    invoke-static {v4, v6}, La01;->c(Lug;Z)Liw6;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-wide v8, v11, Lsk4;->T:J

    .line 54
    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v11, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    sget-object v10, Li12;->k:Laz4;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v10, v11, Lsk4;->S:Z

    .line 76
    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    sget-object v10, La46;->u0:Lu36;

    .line 80
    .line 81
    invoke-virtual {v11, v10}, Lsk4;->p(Lxh4;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 86
    .line 87
    .line 88
    :goto_2
    sget-object v10, Laz4;->f:Lta;

    .line 89
    .line 90
    invoke-static {v11, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Laz4;->e:Lta;

    .line 94
    .line 95
    invoke-static {v11, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Laz4;->H:Lta;

    .line 103
    .line 104
    invoke-static {v11, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Laz4;->d:Lta;

    .line 111
    .line 112
    invoke-static {v11, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lh47;->b:Lh47;

    .line 116
    .line 117
    const/high16 v5, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v4, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const v9, 0x7f0800f7

    .line 124
    .line 125
    .line 126
    invoke-static {v9, v6, v11}, Lodf;->h(IILq12;)Li48;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const/16 v12, 0x61b8

    .line 131
    .line 132
    const/16 v13, 0x68

    .line 133
    .line 134
    move v10, v5

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    move/from16 v17, v6

    .line 138
    .line 139
    move-object v6, v8

    .line 140
    sget-object v8, Lzb2;->a:Ld87;

    .line 141
    .line 142
    move-object/from16 v18, v4

    .line 143
    .line 144
    move-object v4, v9

    .line 145
    const/4 v9, 0x0

    .line 146
    move/from16 v19, v10

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    move/from16 v16, v15

    .line 150
    .line 151
    move-object/from16 v15, v18

    .line 152
    .line 153
    move/from16 v14, v19

    .line 154
    .line 155
    invoke-static/range {v4 .. v13}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 156
    .line 157
    .line 158
    invoke-static {v15, v14}, Lxra;->e(Lk47;F)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    and-int/lit8 v15, v16, 0xe

    .line 163
    .line 164
    const/4 v5, 0x4

    .line 165
    if-ne v15, v5, :cond_3

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    move/from16 v6, v17

    .line 170
    .line 171
    :goto_3
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v6, :cond_4

    .line 176
    .line 177
    sget-object v6, Lo12;->a:Lwq1;

    .line 178
    .line 179
    if-ne v5, v6, :cond_5

    .line 180
    .line 181
    :cond_4
    new-instance v5, Lfr;

    .line 182
    .line 183
    const/4 v6, 0x6

    .line 184
    invoke-direct {v5, v6, v1, v2}, Lfr;-><init>(BJ)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    check-cast v5, Lzh4;

    .line 191
    .line 192
    invoke-static {v4, v5}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v11, v4}, Lqq;->l(Lq12;Lk47;)V

    .line 197
    .line 198
    .line 199
    const/4 v4, 0x1

    .line 200
    invoke-virtual {v11, v4}, Lsk4;->x(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_7

    .line 212
    .line 213
    new-instance v5, Lcr;

    .line 214
    .line 215
    invoke-direct {v5, v0, v1, v2, v3}, Lcr;-><init>(IJLk47;)V

    .line 216
    .line 217
    .line 218
    iput-object v5, v4, Lfg9;->d:Lni4;

    .line 219
    .line 220
    :cond_7
    return-void
.end method

.method public static final f(Llu0;Lk47;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Lsk4;

    .line 10
    .line 11
    const v0, -0x55718d65

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v7, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v4, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v1

    .line 40
    :goto_1
    or-int/2addr v0, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v7

    .line 43
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v3

    .line 59
    :cond_4
    and-int/lit8 v3, v0, 0x13

    .line 60
    .line 61
    const/16 v5, 0x12

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    if-eq v3, v5, :cond_5

    .line 66
    .line 67
    move v3, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v3, v15

    .line 70
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v4, v5, v3}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_b

    .line 77
    .line 78
    iget v3, v2, Llu0;->a:F

    .line 79
    .line 80
    float-to-double v9, v3

    .line 81
    const-wide/16 v11, 0x0

    .line 82
    .line 83
    cmpg-double v3, v11, v9

    .line 84
    .line 85
    if-gtz v3, :cond_6

    .line 86
    .line 87
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 88
    .line 89
    cmpg-double v3, v9, v11

    .line 90
    .line 91
    if-gtz v3, :cond_6

    .line 92
    .line 93
    sget-wide v9, Leg7;->a:J

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const-wide v11, 0x3fc999999999999aL    # 0.2

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    cmpg-double v3, v11, v9

    .line 102
    .line 103
    if-gtz v3, :cond_7

    .line 104
    .line 105
    const-wide v11, 0x3fe999999999999aL    # 0.8

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmpg-double v3, v9, v11

    .line 111
    .line 112
    if-gtz v3, :cond_7

    .line 113
    .line 114
    sget-wide v9, Leg7;->b:J

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    sget-wide v9, Leg7;->c:J

    .line 118
    .line 119
    :goto_5
    const/16 v3, 0xbb8

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x6

    .line 123
    invoke-static {v3, v15, v11, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/16 v13, 0x1b0

    .line 128
    .line 129
    const/16 v14, 0x8

    .line 130
    .line 131
    const-string v11, "colorChange"

    .line 132
    .line 133
    move-wide/from16 v17, v9

    .line 134
    .line 135
    move-object v10, v3

    .line 136
    move-wide/from16 v8, v17

    .line 137
    .line 138
    move-object v12, v4

    .line 139
    invoke-static/range {v8 .. v14}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v9, Lwq1;->f:Lov0;

    .line 144
    .line 145
    invoke-static {v9, v15}, La01;->c(Lug;Z)Liw6;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iget-wide v10, v4, Lsk4;->T:J

    .line 150
    .line 151
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v4, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    sget-object v13, Li12;->k:Laz4;

    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v13, v4, Lsk4;->S:Z

    .line 172
    .line 173
    sget-object v14, La46;->u0:Lu36;

    .line 174
    .line 175
    if-eqz v13, :cond_8

    .line 176
    .line 177
    invoke-virtual {v4, v14}, Lsk4;->p(Lxh4;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 182
    .line 183
    .line 184
    :goto_6
    sget-object v13, Laz4;->f:Lta;

    .line 185
    .line 186
    invoke-static {v4, v13, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v9, Laz4;->e:Lta;

    .line 190
    .line 191
    invoke-static {v4, v9, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    sget-object v11, Laz4;->H:Lta;

    .line 199
    .line 200
    invoke-static {v4, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 204
    .line 205
    .line 206
    sget-object v10, Laz4;->d:Lta;

    .line 207
    .line 208
    invoke-static {v4, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Lls1;

    .line 216
    .line 217
    const/16 p2, 0x3

    .line 218
    .line 219
    iget-wide v5, v12, Lls1;->a:J

    .line 220
    .line 221
    sget-object v12, Lh47;->b:Lh47;

    .line 222
    .line 223
    const/high16 v15, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v12, v15}, Lxra;->e(Lk47;F)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/16 v15, 0x30

    .line 230
    .line 231
    invoke-static {v15, v5, v6, v4, v3}, Leg7;->e(IJLq12;Lk47;)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Lwq1;->P:Lmv0;

    .line 235
    .line 236
    new-instance v5, Lqd0;

    .line 237
    .line 238
    new-instance v6, Ljs;

    .line 239
    .line 240
    invoke-direct {v6, v1}, Ljs;-><init>(B)V

    .line 241
    .line 242
    .line 243
    const/high16 v15, 0x41800000    # 16.0f

    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    invoke-direct {v5, v15, v1, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 247
    .line 248
    .line 249
    const/16 v6, 0x36

    .line 250
    .line 251
    invoke-static {v5, v3, v4, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iget-wide v5, v4, Lsk4;->T:J

    .line 256
    .line 257
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v4, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v1, v4, Lsk4;->S:Z

    .line 273
    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    invoke-virtual {v4, v14}, Lsk4;->p(Lxh4;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_9
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 281
    .line 282
    .line 283
    :goto_7
    invoke-static {v4, v13, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v4, v11, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v10, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lls1;

    .line 300
    .line 301
    iget-wide v5, v1, Lls1;->a:J

    .line 302
    .line 303
    const/high16 v1, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v12, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const/high16 v3, 0x42a00000    # 80.0f

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    move/from16 v16, v0

    .line 313
    .line 314
    const/4 v0, 0x2

    .line 315
    invoke-static {v1, v3, v15, v0}, Lt21;->I(Lk47;FFI)Lk47;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const/high16 v1, 0x40000000    # 2.0f

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-static {v0, v1, v3}, Lffa;->e(Lk47;FZ)Lk47;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    shl-int/lit8 v0, v16, 0x3

    .line 327
    .line 328
    and-int/lit8 v0, v0, 0x70

    .line 329
    .line 330
    const/16 v1, 0x180

    .line 331
    .line 332
    or-int/2addr v1, v0

    .line 333
    move-wide/from16 v17, v5

    .line 334
    .line 335
    move v5, v1

    .line 336
    move-wide/from16 v0, v17

    .line 337
    .line 338
    move/from16 v6, p2

    .line 339
    .line 340
    const/4 v15, 0x1

    .line 341
    invoke-static/range {v0 .. v5}, Leg7;->c(JLlu0;Lk47;Lq12;I)V

    .line 342
    .line 343
    .line 344
    move-object v0, v2

    .line 345
    sget-object v1, Lwq1;->M:Lnv0;

    .line 346
    .line 347
    sget-object v2, Lig2;->a:Lod0;

    .line 348
    .line 349
    const/16 v3, 0x30

    .line 350
    .line 351
    invoke-static {v2, v1, v4, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-wide v2, v4, Lsk4;->T:J

    .line 356
    .line 357
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v4, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 370
    .line 371
    .line 372
    iget-boolean v12, v4, Lsk4;->S:Z

    .line 373
    .line 374
    if-eqz v12, :cond_a

    .line 375
    .line 376
    invoke-virtual {v4, v14}, Lsk4;->p(Lxh4;)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_a
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 381
    .line 382
    .line 383
    :goto_8
    invoke-static {v4, v13, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v4, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v2, v4, v11, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v4, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-boolean v5, v0, Llu0;->b:Z

    .line 396
    .line 397
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lls1;

    .line 402
    .line 403
    iget-wide v1, v1, Lls1;->a:J

    .line 404
    .line 405
    move-object v12, v4

    .line 406
    const/4 v4, 0x0

    .line 407
    const/4 v0, 0x6

    .line 408
    move-object/from16 v9, p0

    .line 409
    .line 410
    move-object v3, v12

    .line 411
    invoke-static/range {v0 .. v5}, Leg7;->a(IJLq12;Lk47;Z)V

    .line 412
    .line 413
    .line 414
    move-object v4, v3

    .line 415
    iget v0, v9, Llu0;->a:F

    .line 416
    .line 417
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lls1;

    .line 422
    .line 423
    iget-wide v2, v1, Lls1;->a:J

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    const/4 v1, 0x0

    .line 427
    invoke-static/range {v0 .. v5}, Leg7;->d(FIJLq12;Lk47;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v4, v15, v15, v15}, Lk98;->p(Lsk4;ZZZ)V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_b
    move-object v9, v2

    .line 435
    const/4 v6, 0x3

    .line 436
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 437
    .line 438
    .line 439
    :goto_9
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_c

    .line 444
    .line 445
    new-instance v1, Lgj1;

    .line 446
    .line 447
    move-object/from16 v2, p1

    .line 448
    .line 449
    invoke-direct {v1, v9, v2, v7, v6}, Lgj1;-><init>(Llu0;Lk47;IB)V

    .line 450
    .line 451
    .line 452
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 453
    .line 454
    :cond_c
    return-void
.end method

.method public static final g(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0x12429d62

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v2, Li3h;->a:Lgz1;

    .line 24
    .line 25
    const/16 v4, 0x180

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lc65;

    .line 44
    .line 45
    const/16 v1, 0x1d

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lc65;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final h(Lgf3;Lgt;JF)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p3}, Llv2;->l0(J)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 p3, 0x1d

    .line 31
    .line 32
    if-lt p2, p3, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lz4;->q()Landroid/graphics/BlendMode;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance p2, Landroid/graphics/BlurMaskFilter;

    .line 42
    .line 43
    const/high16 p3, 0x42c80000    # 100.0f

    .line 44
    .line 45
    sget-object p4, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 46
    .line 47
    invoke-direct {p2, p3, p4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lgf3;->u0()Llxh;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Llxh;->t()Luc1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    instance-of p2, p1, Lgt;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    iget-object p1, p1, Lgt;->a:Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 76
    .line 77
    invoke-static {p0}, Lfw7;->w(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
