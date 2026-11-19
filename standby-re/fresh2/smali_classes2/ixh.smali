.class public abstract Lixh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lu85;

.field public static final b:F = 64.0f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu85;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu85;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lixh;->a:Lu85;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ljc3;Lk47;Lq12;I)V
    .locals 7

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, -0x3b0b480

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    or-int/lit8 v0, v0, 0x30

    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x13

    .line 24
    .line 25
    const/16 v4, 0x12

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v6

    .line 34
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p2, v4, v3}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    invoke-virtual {p0}, Ljc3;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sget-object v3, Lh47;->b:Lh47;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    const p1, -0x705b0b7e

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lsk4;->E0(I)V

    .line 54
    .line 55
    .line 56
    const/high16 p1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v3, p1}, Lxra;->e(Lk47;F)Lk47;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    and-int/lit8 v0, v0, 0xe

    .line 63
    .line 64
    if-eq v0, v2, :cond_2

    .line 65
    .line 66
    move v5, v6

    .line 67
    :cond_2
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    sget-object v2, Lo12;->a:Lwq1;

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v0, Lkc3;

    .line 78
    .line 79
    invoke-direct {v0, p0, v6}, Lkc3;-><init>(Ljc3;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v0, Lzh4;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-wide v4, Lls1;->b:J

    .line 92
    .line 93
    sget-object v0, Lwl7;->f:Lm15;

    .line 94
    .line 95
    invoke-static {p1, v4, v5, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, p2, v6}, La01;->a(Lk47;Lq12;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v6}, Lsk4;->x(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const p1, -0x70583abe

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lsk4;->E0(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v6}, Lsk4;->x(Z)V

    .line 113
    .line 114
    .line 115
    :goto_2
    move-object p1, v3

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    new-instance v0, Lb53;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1, p3, v1}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 132
    .line 133
    :cond_7
    return-void
.end method

.method public static final b(Lk47;Lgz1;Lq12;I)V
    .locals 4

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x7b14daa1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v1, v3

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v2, v1}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    and-int/lit8 v1, v0, 0xe

    .line 60
    .line 61
    or-int/lit8 v1, v1, 0x30

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x3

    .line 64
    .line 65
    and-int/lit16 v0, v0, 0x380

    .line 66
    .line 67
    or-int/2addr v1, v0

    .line 68
    invoke-static {p0, p1, p2, v1}, Lixh;->c(Lk47;Lgz1;Lq12;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    new-instance v0, Luu;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1, p3, v3}, Luu;-><init>(Lk47;Lgz1;IB)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 87
    .line 88
    :cond_6
    return-void
.end method

.method public static final c(Lk47;Lgz1;Lq12;I)V
    .locals 7

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x2e032b74

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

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
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    :cond_3
    and-int/lit16 v2, p3, 0x180

    .line 44
    .line 45
    if-nez v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v2

    .line 59
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    if-eq v2, v4, :cond_6

    .line 66
    .line 67
    move v2, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move v2, v5

    .line 70
    :goto_4
    and-int/2addr v0, v6

    .line 71
    invoke-virtual {p2, v0, v2}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_9

    .line 76
    .line 77
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v2, Lo12;->a:Lwq1;

    .line 82
    .line 83
    if-ne v0, v2, :cond_7

    .line 84
    .line 85
    sget-object v0, Lbo4;->d:Lbo4;

    .line 86
    .line 87
    new-instance v4, Lw58;

    .line 88
    .line 89
    invoke-direct {v4, v3, v0}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v4

    .line 96
    :cond_7
    check-cast v0, Lyb7;

    .line 97
    .line 98
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-ne v3, v2, :cond_8

    .line 103
    .line 104
    new-instance v3, Lm9;

    .line 105
    .line 106
    const/16 v2, 0xc

    .line 107
    .line 108
    invoke-direct {v3, v0, v2}, Lm9;-><init>(Lyb7;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v3, Lxh4;

    .line 115
    .line 116
    invoke-static {v3, p2, v5}, Lixh;->h(Lxh4;Lq12;I)Ltu;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Lkmb;->b:Ljl3;

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lu5;

    .line 127
    .line 128
    invoke-direct {v3, p0, v0, p1, v1}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    const v0, -0x115affcc

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3, p2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v1, 0x38

    .line 139
    .line 140
    invoke-static {v2, v0, p2, v1}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 145
    .line 146
    .line 147
    :goto_5
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_a

    .line 152
    .line 153
    new-instance v0, Luu;

    .line 154
    .line 155
    invoke-direct {v0, p0, p1, p3, v6}, Luu;-><init>(Lk47;Lgz1;IB)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 159
    .line 160
    :cond_a
    return-void
.end method

.method public static final d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "animator_duration_scale"

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance v0, Lar9;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    instance-of v1, p0, Lar9;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move-object p0, v0

    .line 43
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static final e(Lk47;Ljc3;)Lk47;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljc3;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lkc3;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p1, v1}, Lkc3;-><init>(Ljc3;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final f(Landroid/content/Context;Ltn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lal9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lal9;

    .line 11
    .line 12
    iget v3, v2, Lal9;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lal9;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lal9;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lyc2;-><init>(Lxc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lal9;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lal9;->f:I

    .line 32
    .line 33
    sget-object v4, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Lie2;->a:Lie2;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v7, :cond_3

    .line 44
    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    if-ne v3, v5, :cond_1

    .line 48
    .line 49
    iget-object v0, v2, Lal9;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lmn6;

    .line 52
    .line 53
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    iget-object v0, v2, Lal9;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lmn6;

    .line 67
    .line 68
    iget-object v3, v2, Lal9;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v2, Lal9;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v2, Lal9;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    iget-object v0, v2, Lal9;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, v2, Lal9;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v2, Lal9;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v10, v2, Lal9;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v10, Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v11, v0

    .line 97
    move-object v0, v3

    .line 98
    move-object v3, v7

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    move-object/from16 v3, p5

    .line 106
    .line 107
    invoke-static {v0, v1, v3}, Lixh;->g(Landroid/content/Context;Ltn6;Ljava/lang/String;)Lgo6;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v0, v2, Lal9;->a:Ljava/lang/Object;

    .line 112
    .line 113
    move-object/from16 v3, p2

    .line 114
    .line 115
    iput-object v3, v2, Lal9;->b:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v10, p3

    .line 118
    .line 119
    iput-object v10, v2, Lal9;->c:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v11, p4

    .line 122
    .line 123
    iput-object v11, v2, Lal9;->d:Ljava/lang/Object;

    .line 124
    .line 125
    iput v7, v2, Lal9;->f:I

    .line 126
    .line 127
    new-instance v12, Lqc1;

    .line 128
    .line 129
    invoke-static {v2}, Lc87;->C(Lxc2;)Lxc2;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-direct {v12, v7, v13}, Lqc1;-><init>(ILxc2;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Lqc1;->t()V

    .line 137
    .line 138
    .line 139
    new-instance v13, Lzk9;

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    invoke-direct {v13, v12, v14}, Lzk9;-><init>(Lqc1;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v13}, Lgo6;->b(Ldo6;)V

    .line 146
    .line 147
    .line 148
    new-instance v13, Lzk9;

    .line 149
    .line 150
    invoke-direct {v13, v12, v7}, Lzk9;-><init>(Lqc1;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v13}, Lgo6;->a(Ldo6;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Lqc1;->r()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eq v1, v9, :cond_8

    .line 161
    .line 162
    move-object v15, v10

    .line 163
    move-object v10, v0

    .line 164
    move-object v0, v15

    .line 165
    :goto_1
    check-cast v1, Lmn6;

    .line 166
    .line 167
    iput-object v10, v2, Lal9;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v0, v2, Lal9;->b:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v11, v2, Lal9;->c:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v1, v2, Lal9;->d:Ljava/lang/Object;

    .line 174
    .line 175
    iput v6, v2, Lal9;->f:I

    .line 176
    .line 177
    iget-object v6, v1, Lmn6;->d:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_5

    .line 184
    .line 185
    move-object v3, v4

    .line 186
    move-object v7, v10

    .line 187
    goto :goto_2

    .line 188
    :cond_5
    sget-object v6, Lj93;->a:Lhy2;

    .line 189
    .line 190
    sget-object v6, Lix2;->c:Lix2;

    .line 191
    .line 192
    new-instance v7, Lcg;

    .line 193
    .line 194
    const/16 v12, 0xf

    .line 195
    .line 196
    move-object/from16 p1, v1

    .line 197
    .line 198
    move-object/from16 p3, v3

    .line 199
    .line 200
    move-object/from16 p0, v7

    .line 201
    .line 202
    move-object/from16 p4, v8

    .line 203
    .line 204
    move-object/from16 p2, v10

    .line 205
    .line 206
    move/from16 p5, v12

    .line 207
    .line 208
    invoke-direct/range {p0 .. p5}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v3, p0

    .line 212
    .line 213
    move-object/from16 v7, p2

    .line 214
    .line 215
    invoke-static {v6, v3, v2}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eq v3, v9, :cond_6

    .line 220
    .line 221
    move-object v3, v4

    .line 222
    :cond_6
    :goto_2
    if-eq v3, v9, :cond_8

    .line 223
    .line 224
    move-object v6, v0

    .line 225
    move-object v0, v1

    .line 226
    move-object v3, v11

    .line 227
    :goto_3
    iput-object v0, v2, Lal9;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v8, v2, Lal9;->b:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v8, v2, Lal9;->c:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v8, v2, Lal9;->d:Ljava/lang/Object;

    .line 234
    .line 235
    iput v5, v2, Lal9;->f:I

    .line 236
    .line 237
    iget-object v1, v0, Lmn6;->f:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_7

    .line 244
    .line 245
    sget-object v1, Lj93;->a:Lhy2;

    .line 246
    .line 247
    sget-object v1, Lix2;->c:Lix2;

    .line 248
    .line 249
    new-instance v5, Lgb0;

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    const/16 v10, 0x17

    .line 253
    .line 254
    move-object/from16 p1, v0

    .line 255
    .line 256
    move-object/from16 p4, v3

    .line 257
    .line 258
    move-object/from16 p0, v5

    .line 259
    .line 260
    move-object/from16 p3, v6

    .line 261
    .line 262
    move-object/from16 p2, v7

    .line 263
    .line 264
    move-object/from16 p5, v8

    .line 265
    .line 266
    move/from16 p6, v10

    .line 267
    .line 268
    invoke-direct/range {p0 .. p6}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v3, p0

    .line 272
    .line 273
    invoke-static {v1, v3, v2}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-ne v1, v9, :cond_7

    .line 278
    .line 279
    move-object v4, v1

    .line 280
    :cond_7
    if-ne v4, v9, :cond_9

    .line 281
    .line 282
    :cond_8
    return-object v9

    .line 283
    :cond_9
    return-object v0
.end method

.method public static final g(Landroid/content/Context;Ltn6;Ljava/lang/String;)Lgo6;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    const-string v1, "__LottieInternalDefaultCacheKey__"

    .line 5
    .line 6
    invoke-static {p2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object p1, p1, Ltn6;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    sget-object p2, Lpn6;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string p2, "url_"

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v1, Lq03;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2, v2}, Lq03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lpn6;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    sget-object p1, Lnn6;->b:Lnn6;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lnn6;->a(Ljava/lang/String;)Lmn6;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance v0, Lgo6;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lgo6;-><init>(Lmn6;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lgo6;

    .line 56
    .line 57
    :cond_1
    if-eqz v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    new-instance p1, Lgo6;

    .line 61
    .line 62
    invoke-direct {p1, v1}, Lgo6;-><init>(Ljava/util/concurrent/Callable;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lon6;

    .line 71
    .line 72
    invoke-direct {v1, p2, v0, v3}, Lon6;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lgo6;->b(Ldo6;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lon6;

    .line 79
    .line 80
    invoke-direct {v1, p2, v0, v2}, Lon6;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lgo6;->a(Ldo6;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-ne p0, v2, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lpn6;->e()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-object p1

    .line 105
    :cond_4
    new-instance v1, Lq03;

    .line 106
    .line 107
    invoke-direct {v1, p0, p1, p2, v2}, Lq03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lpn6;->a:Ljava/util/HashMap;

    .line 111
    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    move-object p1, v0

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    sget-object p1, Lnn6;->b:Lnn6;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lnn6;->a(Ljava/lang/String;)Lmn6;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_0
    if-eqz p1, :cond_6

    .line 123
    .line 124
    new-instance v0, Lgo6;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Lgo6;-><init>(Lmn6;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    if-eqz p2, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Lgo6;

    .line 143
    .line 144
    :cond_7
    if-eqz v0, :cond_8

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_8
    new-instance p1, Lgo6;

    .line 148
    .line 149
    invoke-direct {p1, v1}, Lgo6;-><init>(Ljava/util/concurrent/Callable;)V

    .line 150
    .line 151
    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lon6;

    .line 160
    .line 161
    invoke-direct {v1, p2, v0, v3}, Lon6;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lgo6;->b(Ldo6;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lon6;

    .line 168
    .line 169
    invoke-direct {v1, p2, v0, v2}, Lon6;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lgo6;->a(Ldo6;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-ne p0, v2, :cond_9

    .line 189
    .line 190
    invoke-static {}, Lpn6;->e()V

    .line 191
    .line 192
    .line 193
    :cond_9
    return-object p1

    .line 194
    :cond_a
    invoke-static {}, Lfh2;->d()V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method public static final h(Lxh4;Lq12;I)Ltu;
    .locals 3

    .line 1
    sget-object p2, Lrq;->f:Ljl3;

    .line 2
    .line 3
    check-cast p1, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lo12;->a:Lwq1;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ltu;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v1, p2, v0, p0}, Ltu;-><init>(Landroid/view/View;Lzh4;Lxh4;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v1, Ltu;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    if-ne p2, v2, :cond_3

    .line 47
    .line 48
    :cond_2
    new-instance p2, Lnu;

    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    invoke-direct {p2, v1, p0}, Lnu;-><init>(Ltu;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast p2, Lzh4;

    .line 58
    .line 59
    invoke-static {v1, p2, p1}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static final i(Lq12;)Ljc3;
    .locals 2

    .line 1
    check-cast p0, Lsk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo12;->a:Lwq1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljc3;

    .line 12
    .line 13
    invoke-direct {v0}, Ljc3;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Ljc3;

    .line 20
    .line 21
    return-object v0
.end method

.method public static j(JLq12;)Lvzb;
    .locals 21

    .line 1
    sget-wide v0, Lls1;->n:J

    .line 2
    .line 3
    sget-object v2, Lgt1;->a:Ljl3;

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lsk4;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Let1;

    .line 14
    .line 15
    iget-object v3, v2, Let1;->f0:Lvzb;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v4, Lvzb;

    .line 20
    .line 21
    sget-object v3, Lbr4;->a:Lft1;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lgt1;->d(Let1;Lft1;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    sget-object v3, Lbr4;->c:Lft1;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lgt1;->d(Let1;Lft1;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    sget-object v3, Lbr4;->b:Lft1;

    .line 34
    .line 35
    invoke-static {v2, v3}, Lgt1;->d(Let1;Lft1;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    sget-object v3, Lbr4;->e:Lft1;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lgt1;->d(Let1;Lft1;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    sget-object v3, Lbr4;->f:Lft1;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lgt1;->d(Let1;Lft1;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    sget-object v3, Lbr4;->d:Lft1;

    .line 52
    .line 53
    invoke-static {v2, v3}, Lgt1;->d(Let1;Lft1;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v15

    .line 57
    invoke-direct/range {v4 .. v16}, Lvzb;-><init>(JJJJJJ)V

    .line 58
    .line 59
    .line 60
    iput-object v4, v2, Let1;->f0:Lvzb;

    .line 61
    .line 62
    move-object v3, v4

    .line 63
    :cond_0
    const-wide/16 v4, 0x10

    .line 64
    .line 65
    cmp-long v2, p0, v4

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    move-wide/from16 v9, p0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-wide v6, v3, Lvzb;->a:J

    .line 73
    .line 74
    move-wide v9, v6

    .line 75
    :goto_0
    cmp-long v2, v0, v4

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    move-wide v11, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-wide v6, v3, Lvzb;->b:J

    .line 82
    .line 83
    move-wide v11, v6

    .line 84
    :goto_1
    cmp-long v2, v0, v4

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    move-wide v13, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-wide v6, v3, Lvzb;->c:J

    .line 91
    .line 92
    move-wide v13, v6

    .line 93
    :goto_2
    cmp-long v2, v0, v4

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    move-wide v15, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget-wide v6, v3, Lvzb;->d:J

    .line 100
    .line 101
    move-wide v15, v6

    .line 102
    :goto_3
    cmp-long v2, v0, v4

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    move-wide/from16 v17, v0

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget-wide v6, v3, Lvzb;->e:J

    .line 110
    .line 111
    move-wide/from16 v17, v6

    .line 112
    .line 113
    :goto_4
    cmp-long v2, v0, v4

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    :goto_5
    move-wide/from16 v19, v0

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    iget-wide v0, v3, Lvzb;->f:J

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_6
    new-instance v8, Lvzb;

    .line 124
    .line 125
    invoke-direct/range {v8 .. v20}, Lvzb;-><init>(JJJJJJ)V

    .line 126
    .line 127
    .line 128
    return-object v8
.end method

.method public static k(Ljava/util/concurrent/Executor;Lqxg;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpxg;->a:Lpxg;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ldsb;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Ldsb;-><init>(Ljava/util/concurrent/Executor;Lqxg;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
