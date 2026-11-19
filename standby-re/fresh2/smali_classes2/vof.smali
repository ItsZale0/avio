.class public abstract Lvof;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkjd;


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Lggf;

.field public static final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkz1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, -0x251ff207

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lvof;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Lqz1;

    .line 19
    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgz1;

    .line 26
    .line 27
    const v2, 0x663d304d

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lvof;->b:Lgz1;

    .line 34
    .line 35
    new-instance v0, Lqz1;

    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lgz1;

    .line 43
    .line 44
    const v2, -0xa43f7f1

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lvof;->c:Lgz1;

    .line 51
    .line 52
    new-instance v0, Lqz1;

    .line 53
    .line 54
    const/16 v1, 0x11

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lgz1;

    .line 60
    .line 61
    const v2, -0x5c4cb6f2

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lvof;->d:Lgz1;

    .line 68
    .line 69
    new-instance v0, Lggf;

    .line 70
    .line 71
    const/16 v1, 0x12

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lvof;->e:Lggf;

    .line 77
    .line 78
    return-void
.end method

.method public static final a(Lmb7;Lbd6;Lq12;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsk4;

    .line 5
    .line 6
    const v0, -0x698e7d97

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    or-int/lit8 v0, v0, 0x30

    .line 25
    .line 26
    and-int/lit8 v3, v0, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lsk4;->W()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object p1, Lbd6;->ON_RESUME:Lbd6;

    .line 43
    .line 44
    const v3, -0x7d402cb5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v3}, Lsk4;->E0(I)V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, v0, 0xe

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v0, v3

    .line 58
    :goto_1
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v4, Lo12;->a:Lwq1;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    if-ne v2, v4, :cond_4

    .line 67
    .line 68
    :cond_3
    new-instance v2, Lgy1;

    .line 69
    .line 70
    invoke-direct {v2, p1, p0, v1}, Lgy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    check-cast v2, Lod6;

    .line 77
    .line 78
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lyi6;->a:Ljl3;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ltd6;

    .line 88
    .line 89
    invoke-interface {v0}, Ltd6;->i()Lzd6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, -0x7d3fe257

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Lsk4;->E0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p2, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    or-int/2addr v1, v5

    .line 108
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    if-ne v5, v4, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance v5, Li98;

    .line 117
    .line 118
    invoke-direct {v5, v0, v2, v3}, Li98;-><init>(Lzd6;Lod6;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v5, Lzh4;

    .line 125
    .line 126
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2, v5, p2}, Laq2;->c(Ljava/lang/Object;Ljava/lang/Object;Lzh4;Lq12;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    new-instance v0, Lb53;

    .line 139
    .line 140
    const/16 v1, 0x1b

    .line 141
    .line 142
    invoke-direct {v0, p0, p1, p3, v1}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 146
    .line 147
    :cond_7
    return-void
.end method

.method public static final b(Ljava/util/List;Lbd6;Lq12;I)V
    .locals 6

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x5b663fd2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    or-int/lit8 v0, v0, 0x30

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x13

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lsk4;->W()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object p1, Lbd6;->ON_RESUME:Lbd6;

    .line 38
    .line 39
    const v0, -0x4091e3e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lo12;->a:Lwq1;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    if-ne v1, v2, :cond_3

    .line 58
    .line 59
    :cond_2
    new-instance v1, Lgy1;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-direct {v1, p1, p0, v0}, Lgy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    check-cast v1, Lod6;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p2, v0}, Lsk4;->x(Z)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lyi6;->a:Ljl3;

    .line 75
    .line 76
    invoke-virtual {p2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ltd6;

    .line 81
    .line 82
    invoke-interface {v3}, Ltd6;->i()Lzd6;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v4, -0x408cac8

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v4}, Lsk4;->E0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p2, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    or-int/2addr v4, v5

    .line 101
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    if-ne v5, v2, :cond_5

    .line 108
    .line 109
    :cond_4
    new-instance v5, Li98;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-direct {v5, v3, v1, v2}, Li98;-><init>(Lzd6;Lod6;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v5, Lzh4;

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lsk4;->x(Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v1, v5, p2}, Laq2;->c(Ljava/lang/Object;Ljava/lang/Object;Lzh4;Lq12;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    new-instance v0, Lb53;

    .line 133
    .line 134
    const/16 v1, 0x1c

    .line 135
    .line 136
    invoke-direct {v0, p0, p1, p3, v1}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public static final c(Leza;Ln75;Ljava/lang/Integer;ZLk47;ZLq12;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    check-cast v7, Lsk4;

    .line 12
    .line 13
    const v3, 0x1965732c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v3}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p7, v3

    .line 29
    .line 30
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    invoke-virtual {v7, v10}, Lsk4;->j(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    const v4, 0x12493

    .line 67
    .line 68
    .line 69
    and-int/2addr v4, v3

    .line 70
    const v5, 0x12492

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    if-eq v4, v5, :cond_4

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v4, v12

    .line 79
    :goto_4
    and-int/lit8 v5, v3, 0x1

    .line 80
    .line 81
    invoke-virtual {v7, v5, v4}, Lsk4;->t0(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_d

    .line 86
    .line 87
    sget-object v4, Lgt1;->a:Ljl3;

    .line 88
    .line 89
    invoke-virtual {v7, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v13, v4

    .line 94
    check-cast v13, Let1;

    .line 95
    .line 96
    const/high16 v4, 0x41b00000    # 22.0f

    .line 97
    .line 98
    invoke-static {v4}, Ley9;->c(F)Ldy9;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object/from16 v14, p4

    .line 103
    .line 104
    invoke-static {v14, v4}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v15, Lwq1;->b:Lov0;

    .line 109
    .line 110
    invoke-static {v15, v12}, La01;->c(Lug;Z)Liw6;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-wide v8, v7, Lsk4;->T:J

    .line 115
    .line 116
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v7, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v9, Li12;->k:Laz4;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v9, v7, Lsk4;->S:Z

    .line 137
    .line 138
    sget-object v11, La46;->u0:Lu36;

    .line 139
    .line 140
    if-eqz v9, :cond_5

    .line 141
    .line 142
    invoke-virtual {v7, v11}, Lsk4;->p(Lxh4;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 147
    .line 148
    .line 149
    :goto_5
    sget-object v9, Laz4;->f:Lta;

    .line 150
    .line 151
    invoke-static {v7, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Laz4;->e:Lta;

    .line 155
    .line 156
    invoke-static {v7, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v8, Laz4;->H:Lta;

    .line 164
    .line 165
    invoke-static {v7, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Laz4;->d:Lta;

    .line 172
    .line 173
    invoke-static {v7, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v14, Lh47;->b:Lh47;

    .line 177
    .line 178
    move-object/from16 v37, v6

    .line 179
    .line 180
    sget-object v6, Lzb2;->a:Ld87;

    .line 181
    .line 182
    const v12, 0x7f110a05

    .line 183
    .line 184
    .line 185
    const/16 v4, 0xe

    .line 186
    .line 187
    move-object/from16 v20, v5

    .line 188
    .line 189
    sget-object v5, Lf01;->a:Lf01;

    .line 190
    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    const v8, 0x4e75837e

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v8}, Lsk4;->E0(I)V

    .line 197
    .line 198
    .line 199
    move/from16 v22, v3

    .line 200
    .line 201
    invoke-static {v12, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/high16 v8, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v14, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    shr-int/lit8 v9, v22, 0x3

    .line 212
    .line 213
    and-int/2addr v9, v4

    .line 214
    or-int/lit16 v9, v9, 0x6180

    .line 215
    .line 216
    move-object v4, v8

    .line 217
    move v8, v9

    .line 218
    const/16 v9, 0xe8

    .line 219
    .line 220
    move-object v11, v5

    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-static/range {v2 .. v9}, Lfzg;->f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V

    .line 223
    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 227
    .line 228
    .line 229
    move-object v12, v7

    .line 230
    move-object v5, v11

    .line 231
    move-object v6, v13

    .line 232
    move-object v8, v14

    .line 233
    move-object v7, v15

    .line 234
    const/4 v0, 0x0

    .line 235
    const/4 v9, 0x1

    .line 236
    goto/16 :goto_a

    .line 237
    .line 238
    :cond_6
    move/from16 v22, v3

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    const/4 v3, 0x6

    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    const v8, 0x4e7ab232

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v8}, Lsk4;->E0(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    shr-int/lit8 v9, v22, 0x6

    .line 255
    .line 256
    and-int/2addr v9, v4

    .line 257
    invoke-static {v8, v9, v7}, Lodf;->h(IILq12;)Li48;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-static {v12, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const/high16 v4, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v14, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const/16 v19, 0x6188

    .line 272
    .line 273
    const/16 v20, 0x68

    .line 274
    .line 275
    move-object v8, v14

    .line 276
    const/4 v14, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    move-object/from16 v18, v7

    .line 282
    .line 283
    move-object v7, v15

    .line 284
    move-object v15, v6

    .line 285
    move-object v6, v13

    .line 286
    move-object v13, v4

    .line 287
    move v4, v2

    .line 288
    const/4 v9, 0x1

    .line 289
    invoke-static/range {v11 .. v20}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v12, v18

    .line 293
    .line 294
    invoke-virtual {v12, v4}, Lsk4;->x(Z)V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    goto/16 :goto_a

    .line 299
    .line 300
    :cond_7
    move-object v12, v7

    .line 301
    move-object v6, v13

    .line 302
    move-object v7, v15

    .line 303
    const/high16 v13, 0x3f800000    # 1.0f

    .line 304
    .line 305
    move-object v15, v14

    .line 306
    const v4, 0x4e80c88d

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v4}, Lsk4;->E0(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v15, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iget-wide v2, v6, Let1;->a:J

    .line 317
    .line 318
    const v13, 0x3f0f5c29    # 0.56f

    .line 319
    .line 320
    .line 321
    invoke-static {v13, v2, v3}, Lls1;->b(FJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    new-instance v13, Lls1;

    .line 326
    .line 327
    invoke-direct {v13, v2, v3}, Lls1;-><init>(J)V

    .line 328
    .line 329
    .line 330
    iget-wide v2, v6, Let1;->f:J

    .line 331
    .line 332
    const v14, 0x3e8f5c29    # 0.28f

    .line 333
    .line 334
    .line 335
    invoke-static {v14, v2, v3}, Lls1;->b(FJ)J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    new-instance v14, Lls1;

    .line 340
    .line 341
    invoke-direct {v14, v2, v3}, Lls1;-><init>(J)V

    .line 342
    .line 343
    .line 344
    iget-wide v2, v6, Let1;->H:J

    .line 345
    .line 346
    new-instance v0, Lls1;

    .line 347
    .line 348
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 349
    .line 350
    .line 351
    filled-new-array {v13, v14, v0}, [Lls1;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v21

    .line 359
    const-wide/16 v24, 0x0

    .line 360
    .line 361
    const/16 v26, 0xe

    .line 362
    .line 363
    const-wide/16 v22, 0x0

    .line 364
    .line 365
    invoke-static/range {v21 .. v26}, Lwq1;->p(Ljava/util/List;JJI)Lcf6;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const/4 v2, 0x0

    .line 370
    const/4 v3, 0x6

    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-static {v4, v0, v2, v14, v3}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/4 v2, 0x0

    .line 377
    invoke-static {v7, v2}, La01;->c(Lug;Z)Liw6;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iget-wide v13, v12, Lsk4;->T:J

    .line 382
    .line 383
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v12, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 396
    .line 397
    .line 398
    iget-boolean v13, v12, Lsk4;->S:Z

    .line 399
    .line 400
    if-eqz v13, :cond_8

    .line 401
    .line 402
    invoke-virtual {v12, v11}, Lsk4;->p(Lxh4;)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_8
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 407
    .line 408
    .line 409
    :goto_6
    invoke-static {v12, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v3, v20

    .line 413
    .line 414
    invoke-static {v12, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v12, v8, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v2, v37

    .line 421
    .line 422
    invoke-static {v12, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x43340000    # 180.0f

    .line 426
    .line 427
    invoke-static {v15, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v5, v0, v7}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/high16 v2, -0x3e000000    # -32.0f

    .line 436
    .line 437
    const/high16 v3, -0x3e400000    # -24.0f

    .line 438
    .line 439
    invoke-static {v0, v2, v3}, Lp2i;->h(Lk47;FF)Lk47;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-wide v2, v6, Let1;->a:J

    .line 444
    .line 445
    const v4, 0x3e75c28f    # 0.24f

    .line 446
    .line 447
    .line 448
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    new-instance v4, Lls1;

    .line 453
    .line 454
    invoke-direct {v4, v2, v3}, Lls1;-><init>(J)V

    .line 455
    .line 456
    .line 457
    sget-wide v2, Lls1;->m:J

    .line 458
    .line 459
    new-instance v8, Lls1;

    .line 460
    .line 461
    invoke-direct {v8, v2, v3}, Lls1;-><init>(J)V

    .line 462
    .line 463
    .line 464
    filled-new-array {v4, v8}, [Lls1;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const-wide/16 v8, 0x0

    .line 473
    .line 474
    const/16 v11, 0xe

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    invoke-static {v4, v8, v9, v14, v11}, Lwq1;->q(Ljava/util/List;JFI)Lcd9;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    const/4 v8, 0x6

    .line 482
    const/4 v13, 0x0

    .line 483
    invoke-static {v0, v4, v13, v14, v8}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/4 v4, 0x0

    .line 488
    invoke-static {v0, v12, v4}, La01;->a(Lk47;Lq12;I)V

    .line 489
    .line 490
    .line 491
    const/high16 v0, 0x435c0000    # 220.0f

    .line 492
    .line 493
    invoke-static {v15, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget-object v4, Lwq1;->K:Lov0;

    .line 498
    .line 499
    invoke-virtual {v5, v0, v4}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const/high16 v4, 0x42100000    # 36.0f

    .line 504
    .line 505
    const/high16 v8, 0x41e00000    # 28.0f

    .line 506
    .line 507
    invoke-static {v0, v4, v8}, Lp2i;->h(Lk47;FF)Lk47;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iget-wide v8, v6, Let1;->j:J

    .line 512
    .line 513
    const v4, 0x3e3851ec    # 0.18f

    .line 514
    .line 515
    .line 516
    invoke-static {v4, v8, v9}, Lls1;->b(FJ)J

    .line 517
    .line 518
    .line 519
    move-result-wide v8

    .line 520
    new-instance v13, Lls1;

    .line 521
    .line 522
    invoke-direct {v13, v8, v9}, Lls1;-><init>(J)V

    .line 523
    .line 524
    .line 525
    new-instance v8, Lls1;

    .line 526
    .line 527
    invoke-direct {v8, v2, v3}, Lls1;-><init>(J)V

    .line 528
    .line 529
    .line 530
    filled-new-array {v13, v8}, [Lls1;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const-wide/16 v8, 0x0

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    invoke-static {v2, v8, v9, v14, v11}, Lwq1;->q(Ljava/util/List;JFI)Lcd9;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const/4 v3, 0x6

    .line 546
    const/4 v9, 0x0

    .line 547
    invoke-static {v0, v2, v9, v14, v3}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const/4 v2, 0x0

    .line 552
    invoke-static {v0, v12, v2}, La01;->a(Lk47;Lq12;I)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v1, Leza;->b:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-nez v3, :cond_9

    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    goto :goto_7

    .line 568
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :goto_7
    if-eqz v0, :cond_a

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 590
    .line 591
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    :goto_8
    move-object v11, v0

    .line 599
    goto :goto_9

    .line 600
    :cond_a
    const-string v0, ""

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :goto_9
    sget-object v0, Li7c;->a:Ljl3;

    .line 604
    .line 605
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lg7c;

    .line 610
    .line 611
    iget-object v0, v0, Lg7c;->b:Lxpb;

    .line 612
    .line 613
    sget-object v19, Lde4;->M:Lde4;

    .line 614
    .line 615
    iget-wide v2, v6, Let1;->q:J

    .line 616
    .line 617
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 618
    .line 619
    .line 620
    move-result-wide v2

    .line 621
    sget-object v4, Lwq1;->f:Lov0;

    .line 622
    .line 623
    invoke-virtual {v5, v15, v4}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    const/16 v35, 0x0

    .line 628
    .line 629
    const v36, 0x1ffb8

    .line 630
    .line 631
    .line 632
    move-object v8, v15

    .line 633
    const/4 v15, 0x0

    .line 634
    const-wide/16 v16, 0x0

    .line 635
    .line 636
    const/16 v18, 0x0

    .line 637
    .line 638
    const/16 v20, 0x0

    .line 639
    .line 640
    const-wide/16 v21, 0x0

    .line 641
    .line 642
    const/16 v23, 0x0

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const-wide/16 v25, 0x0

    .line 647
    .line 648
    const/16 v27, 0x0

    .line 649
    .line 650
    const/16 v28, 0x0

    .line 651
    .line 652
    const/16 v29, 0x0

    .line 653
    .line 654
    const/16 v30, 0x0

    .line 655
    .line 656
    const/16 v31, 0x0

    .line 657
    .line 658
    const/high16 v34, 0x180000

    .line 659
    .line 660
    move-object/from16 v32, v0

    .line 661
    .line 662
    move-object/from16 v33, v12

    .line 663
    .line 664
    move v0, v14

    .line 665
    move-wide v13, v2

    .line 666
    move-object v12, v4

    .line 667
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v12, v33

    .line 671
    .line 672
    const/4 v9, 0x1

    .line 673
    invoke-virtual {v12, v9}, Lsk4;->x(Z)V

    .line 674
    .line 675
    .line 676
    const/4 v2, 0x0

    .line 677
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 678
    .line 679
    .line 680
    :goto_a
    if-eqz p5, :cond_b

    .line 681
    .line 682
    const v2, 0x4ea389ac

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v5, v8}, Lf01;->b(Lk47;)Lk47;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    sget-wide v3, Lls1;->m:J

    .line 693
    .line 694
    new-instance v11, Lls1;

    .line 695
    .line 696
    invoke-direct {v11, v3, v4}, Lls1;-><init>(J)V

    .line 697
    .line 698
    .line 699
    iget-wide v3, v6, Let1;->C:J

    .line 700
    .line 701
    const v13, 0x3dcccccd    # 0.1f

    .line 702
    .line 703
    .line 704
    invoke-static {v13, v3, v4}, Lls1;->b(FJ)J

    .line 705
    .line 706
    .line 707
    move-result-wide v3

    .line 708
    new-instance v13, Lls1;

    .line 709
    .line 710
    invoke-direct {v13, v3, v4}, Lls1;-><init>(J)V

    .line 711
    .line 712
    .line 713
    iget-wide v3, v6, Let1;->C:J

    .line 714
    .line 715
    const v14, 0x3f333333    # 0.7f

    .line 716
    .line 717
    .line 718
    invoke-static {v14, v3, v4}, Lls1;->b(FJ)J

    .line 719
    .line 720
    .line 721
    move-result-wide v3

    .line 722
    new-instance v14, Lls1;

    .line 723
    .line 724
    invoke-direct {v14, v3, v4}, Lls1;-><init>(J)V

    .line 725
    .line 726
    .line 727
    filled-new-array {v11, v13, v14}, [Lls1;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v19

    .line 735
    new-instance v13, Lcf6;

    .line 736
    .line 737
    const/16 v18, 0x0

    .line 738
    .line 739
    const-wide/16 v14, 0x0

    .line 740
    .line 741
    const-wide/32 v16, 0x7f800000

    .line 742
    .line 743
    .line 744
    invoke-direct/range {v13 .. v19}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 745
    .line 746
    .line 747
    const/4 v3, 0x0

    .line 748
    const/4 v4, 0x6

    .line 749
    invoke-static {v2, v13, v3, v0, v4}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    const/4 v2, 0x0

    .line 754
    invoke-static {v0, v12, v2}, La01;->a(Lk47;Lq12;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 758
    .line 759
    .line 760
    goto :goto_b

    .line 761
    :cond_b
    const/4 v2, 0x0

    .line 762
    const v0, 0x4eab1ab0

    .line 763
    .line 764
    .line 765
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 769
    .line 770
    .line 771
    :goto_b
    if-eqz v10, :cond_c

    .line 772
    .line 773
    const v0, 0x4eabd643

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 777
    .line 778
    .line 779
    const v0, 0x7f1109f7

    .line 780
    .line 781
    .line 782
    invoke-static {v0, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    iget-wide v2, v6, Let1;->a:J

    .line 787
    .line 788
    const v0, 0x3e23d70a    # 0.16f

    .line 789
    .line 790
    .line 791
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 792
    .line 793
    .line 794
    move-result-wide v13

    .line 795
    iget-wide v2, v6, Let1;->a:J

    .line 796
    .line 797
    invoke-virtual {v5, v8, v7}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    const/high16 v4, 0x41000000    # 8.0f

    .line 802
    .line 803
    invoke-static {v0, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    const/16 v19, 0x4

    .line 810
    .line 811
    move-wide v15, v2

    .line 812
    move-object/from16 v17, v12

    .line 813
    .line 814
    move-object v12, v0

    .line 815
    invoke-static/range {v11 .. v19}, Lfof;->c(Ljava/lang/String;Lk47;JJLq12;II)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v12, v17

    .line 819
    .line 820
    const/4 v2, 0x0

    .line 821
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_c

    .line 825
    :cond_c
    const/4 v2, 0x0

    .line 826
    const v0, 0x4eb0df10    # 1.4837043E9f

    .line 827
    .line 828
    .line 829
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 833
    .line 834
    .line 835
    :goto_c
    invoke-virtual {v12, v9}, Lsk4;->x(Z)V

    .line 836
    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_d
    move-object v12, v7

    .line 840
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 841
    .line 842
    .line 843
    :goto_d
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    if-eqz v9, :cond_e

    .line 848
    .line 849
    new-instance v0, Lx61;

    .line 850
    .line 851
    const/4 v8, 0x3

    .line 852
    move-object/from16 v2, p1

    .line 853
    .line 854
    move-object/from16 v3, p2

    .line 855
    .line 856
    move-object/from16 v5, p4

    .line 857
    .line 858
    move/from16 v6, p5

    .line 859
    .line 860
    move/from16 v7, p7

    .line 861
    .line 862
    move v4, v10

    .line 863
    invoke-direct/range {v0 .. v8}, Lx61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;ZIB)V

    .line 864
    .line 865
    .line 866
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 867
    .line 868
    :cond_e
    return-void
.end method

.method public static final d(La75;Lt55;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La75;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, La75;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {v0, p0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ll55;

    .line 34
    .line 35
    iget-object v3, v3, Ll55;->i:Ljava/util/List;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v3, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    new-instance v6, Ls55;

    .line 65
    .line 66
    invoke-direct {v6, v4}, Ls55;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {v5}, Les1;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v1, Ln55;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ln55;-><init>(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lfke;->d(Lbv4;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v2, Lsb4;

    .line 103
    .line 104
    const/16 v3, 0x1a

    .line 105
    .line 106
    invoke-direct {v2, v3}, Lsb4;-><init>(B)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lb81;

    .line 110
    .line 111
    const/4 v5, 0x5

    .line 112
    invoke-direct {v3, v2, v5}, Lb81;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v3}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Iterable;

    .line 120
    .line 121
    const/4 v2, 0x6

    .line 122
    invoke-static {v1, v2}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v1, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ls55;

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    instance-of v1, p1, Ls55;

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    check-cast p1, Ls55;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move-object p1, v3

    .line 172
    :goto_3
    if-eqz p1, :cond_5

    .line 173
    .line 174
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_5

    .line 179
    .line 180
    invoke-static {v0, p0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_5

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ll55;

    .line 205
    .line 206
    invoke-virtual {p1, v4}, Ls55;->b(Ll55;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_4

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    move-object p1, v3

    .line 214
    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    sget-object v0, Lr55;->a:Lr55;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    move-object v0, v3

    .line 224
    :goto_5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_7

    .line 229
    .line 230
    sget-object v3, Lq55;->a:Lq55;

    .line 231
    .line 232
    :cond_7
    const/4 p0, 0x2

    .line 233
    new-array p0, p0, [Lt55;

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    aput-object v0, p0, v1

    .line 237
    .line 238
    const/4 v0, 0x1

    .line 239
    aput-object v3, p0, v0

    .line 240
    .line 241
    invoke-static {p0}, Lcf0;->M0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p0, v2}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p1}, Laq2;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-static {p0, p1}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0
.end method

.method public static final e(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p0, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroid/app/Activity;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string p0, "Permissions should be called in the context of an Activity"

    .line 23
    .line 24
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final g(Lh98;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lg98;->a:Lg98;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final h(La75;Lc75;)Lt65;
    .locals 12

    .line 1
    iget-object v0, p0, La75;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lc75;->b:Lt55;

    .line 7
    .line 8
    iget-object v2, p0, La75;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object p0, p0, La75;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v2, p0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    sget-object v7, Lq55;->a:Lq55;

    .line 31
    .line 32
    sget-object v8, Lr55;->a:Lr55;

    .line 33
    .line 34
    sget-object v9, Lp55;->a:Lp55;

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    if-eqz v5, :cond_5

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v11, v5

    .line 44
    check-cast v11, Ll55;

    .line 45
    .line 46
    invoke-static {v1, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_3

    .line 51
    .line 52
    invoke-static {v1, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v1, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    instance-of v7, v1, Ls55;

    .line 75
    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    move-object v6, v1

    .line 79
    check-cast v6, Ls55;

    .line 80
    .line 81
    invoke-virtual {v6, v11}, Ls55;->b(Ll55;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    :cond_3
    :goto_1
    if-eqz v10, :cond_0

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-static {}, Lfh2;->d()V

    .line 92
    .line 93
    .line 94
    return-object v6

    .line 95
    :cond_5
    iget-object p0, p1, Lc75;->a:Lb75;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    if-eq p0, v10, :cond_7

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    if-ne p0, v2, :cond_6

    .line 107
    .line 108
    new-instance p0, Lsb4;

    .line 109
    .line 110
    const/16 v2, 0x19

    .line 111
    .line 112
    invoke-direct {p0, v2}, Lsb4;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4, p0}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Iterable;

    .line 120
    .line 121
    iget-wide v2, p1, Lc75;->c:J

    .line 122
    .line 123
    new-instance p1, Li0d;

    .line 124
    .line 125
    long-to-int v4, v2

    .line 126
    const/16 v5, 0x20

    .line 127
    .line 128
    shr-long/2addr v2, v5

    .line 129
    long-to-int v2, v2

    .line 130
    invoke-direct {p1, v4, v2}, Li0d;-><init>(II)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Les1;->B1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    move-object v2, p0

    .line 138
    check-cast v2, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    sub-int/2addr v3, v10

    .line 145
    :goto_2
    if-lez v3, :cond_9

    .line 146
    .line 147
    add-int/lit8 v4, v3, 0x1

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-virtual {p1, v5, v4}, Lyd9;->g(II)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    add-int/lit8 v3, v3, -0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-static {}, Lfh2;->d()V

    .line 169
    .line 170
    .line 171
    return-object v6

    .line 172
    :cond_7
    new-instance p0, Lsb4;

    .line 173
    .line 174
    const/16 p1, 0x18

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lsb4;-><init>(B)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Lb81;

    .line 180
    .line 181
    const/4 v2, 0x4

    .line 182
    invoke-direct {p1, p0, v2}, Lb81;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4, p1}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    new-instance p0, Lsb4;

    .line 191
    .line 192
    const/16 p1, 0x17

    .line 193
    .line 194
    invoke-direct {p0, p1}, Lsb4;-><init>(B)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lb81;

    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    invoke-direct {p1, p0, v2}, Lb81;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v4, p1}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :cond_9
    :goto_3
    invoke-static {v1, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_e

    .line 212
    .line 213
    instance-of p1, v1, Ls55;

    .line 214
    .line 215
    if-eqz p1, :cond_c

    .line 216
    .line 217
    check-cast v1, Ls55;

    .line 218
    .line 219
    new-instance p1, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object v3, v2

    .line 239
    check-cast v3, Ll55;

    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ls55;->b(Ll55;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_a

    .line 246
    .line 247
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_b
    move-object v0, p1

    .line 252
    goto :goto_5

    .line 253
    :cond_c
    invoke-static {v1, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_d

    .line 258
    .line 259
    invoke-static {v1, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_d

    .line 264
    .line 265
    invoke-static {}, Lfh2;->d()V

    .line 266
    .line 267
    .line 268
    return-object v6

    .line 269
    :cond_d
    sget-object v0, Lko3;->a:Lko3;

    .line 270
    .line 271
    :cond_e
    :goto_5
    check-cast p0, Ljava/lang/Iterable;

    .line 272
    .line 273
    new-instance p1, Ljava/util/ArrayList;

    .line 274
    .line 275
    const/16 v1, 0xa

    .line 276
    .line 277
    invoke-static {p0, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_f

    .line 293
    .line 294
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ll55;

    .line 299
    .line 300
    iget-object v2, v2, Ll55;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_f
    check-cast v0, Ljava/lang/Iterable;

    .line 307
    .line 308
    new-instance p0, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {v0, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_10

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Ll55;

    .line 332
    .line 333
    iget-object v1, v1, Ll55;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_10
    new-instance v0, Lt65;

    .line 340
    .line 341
    invoke-direct {v0, p1, p0}, Lt65;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 342
    .line 343
    .line 344
    return-object v0
.end method

.method public static final i(I)Ljava/util/Set;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    if-gt v0, p0, :cond_0

    .line 5
    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lnb9;->d:Lnb9;

    .line 9
    .line 10
    sget-object v0, Lnb9;->H:Lnb9;

    .line 11
    .line 12
    sget-object v1, Lnb9;->c:Lnb9;

    .line 13
    .line 14
    filled-new-array {p0, v0, v1}, [Lnb9;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/16 v0, 0x12

    .line 24
    .line 25
    if-gt v1, p0, :cond_1

    .line 26
    .line 27
    if-ge p0, v0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lnb9;->J:Lnb9;

    .line 30
    .line 31
    sget-object v0, Lnb9;->f:Lnb9;

    .line 32
    .line 33
    sget-object v1, Lnb9;->H:Lnb9;

    .line 34
    .line 35
    filled-new-array {p0, v0, v1}, [Lnb9;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    if-gt v0, p0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x16

    .line 47
    .line 48
    if-ge p0, v0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lnb9;->I:Lnb9;

    .line 51
    .line 52
    sget-object v0, Lnb9;->K:Lnb9;

    .line 53
    .line 54
    sget-object v1, Lnb9;->e:Lnb9;

    .line 55
    .line 56
    filled-new-array {p0, v0, v1}, [Lnb9;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    sget-object p0, Lnb9;->L:Lnb9;

    .line 66
    .line 67
    sget-object v0, Lnb9;->f:Lnb9;

    .line 68
    .line 69
    filled-new-array {p0, v0}, [Lnb9;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final j(La75;Lc75;)Lc75;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lc75;->b:Lt55;

    .line 5
    .line 6
    sget-object v3, Lp55;->a:Lp55;

    .line 7
    .line 8
    invoke-static {v0, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lvof;->d(La75;Lt55;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const/4 v6, 0x5

    .line 27
    const/4 v2, 0x0

    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v6}, Lc75;->a(Lc75;Lb75;Lt55;JI)Lc75;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    move-object v1, p1

    .line 35
    return-object v1
.end method
