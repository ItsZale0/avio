.class public abstract Lyih;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Laii;

.field public static final e:Lthi;

.field public static final f:Ljfi;

.field public static final g:Lbfi;

.field public static h:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc02;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x1acb7246

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lyih;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lc02;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x614edc85

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lyih;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lb02;

    .line 37
    .line 38
    const/16 v1, 0x11

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lb02;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, -0x6f81410d

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lyih;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Lb5h;

    .line 54
    .line 55
    const/16 v1, 0xc

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lb5h;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Laii;

    .line 61
    .line 62
    const-class v2, Lchg;

    .line 63
    .line 64
    invoke-direct {v1, v2, v0}, Laii;-><init>(Ljava/lang/Class;Lcii;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lyih;->d:Laii;

    .line 68
    .line 69
    new-instance v0, Ly5h;

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lthi;

    .line 77
    .line 78
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 79
    .line 80
    invoke-direct {v1, v2, v0}, Lthi;-><init>(Ljava/lang/String;Lvhi;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lyih;->e:Lthi;

    .line 84
    .line 85
    new-instance v0, Lz5h;

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljfi;

    .line 93
    .line 94
    const-class v3, Lnbg;

    .line 95
    .line 96
    invoke-direct {v1, v3, v0}, Ljfi;-><init>(Ljava/lang/Class;Lnfi;)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lyih;->f:Ljfi;

    .line 100
    .line 101
    new-instance v0, Lo3h;

    .line 102
    .line 103
    const/16 v1, 0xd

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lbfi;

    .line 109
    .line 110
    invoke-direct {v1, v2, v0}, Lbfi;-><init>(Ljava/lang/String;Lefi;)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lyih;->g:Lbfi;

    .line 114
    .line 115
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLxh4;Lk47;Lq12;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v7, p4

    .line 8
    check-cast v7, Lsk4;

    .line 9
    .line 10
    const v0, 0x4ddc45ac    # 4.619442E8f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p5

    .line 26
    invoke-virtual {v7, p1}, Lsk4;->j(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    invoke-virtual {v7, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    or-int/lit16 v0, v0, 0xc00

    .line 51
    .line 52
    and-int/lit16 v4, v0, 0x493

    .line 53
    .line 54
    const/16 v5, 0x492

    .line 55
    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v7, v5, v4}, Lsk4;->t0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    new-instance v4, Lgu2;

    .line 70
    .line 71
    invoke-direct {v4, p1, p0}, Lgu2;-><init>(ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const v5, 0x12b278cc

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v4, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    shr-int/lit8 v0, v0, 0x3

    .line 82
    .line 83
    and-int/lit8 v4, v0, 0xe

    .line 84
    .line 85
    or-int/lit16 v4, v4, 0x6180

    .line 86
    .line 87
    and-int/lit8 v0, v0, 0x70

    .line 88
    .line 89
    or-int/2addr v4, v0

    .line 90
    or-int/lit16 v8, v4, 0xc00

    .line 91
    .line 92
    const-string v4, "AlignmentChip"

    .line 93
    .line 94
    sget-object v5, Lh47;->b:Lh47;

    .line 95
    .line 96
    move v2, p1

    .line 97
    move-object v3, p2

    .line 98
    invoke-static/range {v2 .. v8}, Lyih;->h(ZLxh4;Ljava/lang/String;Lk47;Lgz1;Lq12;I)V

    .line 99
    .line 100
    .line 101
    move-object v4, v5

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 104
    .line 105
    .line 106
    move-object v4, p3

    .line 107
    :goto_4
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    new-instance v0, Lpx9;

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    move-object v1, p0

    .line 117
    move v2, p1

    .line 118
    move-object v3, p2

    .line 119
    move v5, p5

    .line 120
    invoke-direct/range {v0 .. v6}, Lpx9;-><init>(Ljava/lang/String;ZLxh4;Lk47;IB)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public static final b(Lzc4;ZLxh4;Lk47;Lgz1;Lq12;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v7, p5

    .line 8
    check-cast v7, Lsk4;

    .line 9
    .line 10
    const v0, 0x4f373872

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p6

    .line 26
    invoke-virtual {v7, p1}, Lsk4;->j(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    invoke-virtual {v7, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    or-int/lit16 v0, v0, 0xc00

    .line 51
    .line 52
    and-int/lit16 v4, v0, 0x2493

    .line 53
    .line 54
    const/16 v5, 0x2492

    .line 55
    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v7, v5, v4}, Lsk4;->t0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    new-instance v4, Ljbb;

    .line 70
    .line 71
    invoke-direct {v4, p0, p4}, Ljbb;-><init>(Lzc4;Lgz1;)V

    .line 72
    .line 73
    .line 74
    const v5, 0x7090f152

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v4, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    shr-int/lit8 v0, v0, 0x3

    .line 82
    .line 83
    and-int/lit8 v4, v0, 0xe

    .line 84
    .line 85
    or-int/lit16 v4, v4, 0x6180

    .line 86
    .line 87
    and-int/lit8 v0, v0, 0x70

    .line 88
    .line 89
    or-int/2addr v4, v0

    .line 90
    or-int/lit16 v8, v4, 0xc00

    .line 91
    .line 92
    const-string v4, "FontChip"

    .line 93
    .line 94
    sget-object v5, Lh47;->b:Lh47;

    .line 95
    .line 96
    move v2, p1

    .line 97
    move-object v3, p2

    .line 98
    invoke-static/range {v2 .. v8}, Lyih;->h(ZLxh4;Ljava/lang/String;Lk47;Lgz1;Lq12;I)V

    .line 99
    .line 100
    .line 101
    move-object v4, v5

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 104
    .line 105
    .line 106
    move-object v4, p3

    .line 107
    :goto_4
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    new-instance v0, Lbg;

    .line 114
    .line 115
    const/16 v7, 0xa

    .line 116
    .line 117
    move-object v1, p0

    .line 118
    move v2, p1

    .line 119
    move-object v3, p2

    .line 120
    move-object v5, p4

    .line 121
    move v6, p6

    .line 122
    invoke-direct/range {v0 .. v7}, Lbg;-><init>(Ljava/lang/Object;ZLxh4;Lk47;Ljava/lang/Object;IB)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method public static final c(Lbr3;Ljava/lang/Object;Lzh4;Lzh4;Lgz1;Lk47;Lq12;I)V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p6

    .line 11
    .line 12
    check-cast v9, Lsk4;

    .line 13
    .line 14
    const v0, -0x24abf21

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    move-object/from16 v11, p0

    .line 21
    .line 22
    invoke-virtual {v9, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    or-int v0, p7, v0

    .line 34
    .line 35
    move-object/from16 v12, p1

    .line 36
    .line 37
    invoke-virtual {v9, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    move-object/from16 v13, p2

    .line 51
    .line 52
    invoke-virtual {v9, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v3

    .line 65
    const/high16 v3, 0x30000

    .line 66
    .line 67
    or-int v7, v0, v3

    .line 68
    .line 69
    const v0, 0x12493

    .line 70
    .line 71
    .line 72
    and-int/2addr v0, v7

    .line 73
    const v3, 0x12492

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    if-eq v0, v3, :cond_3

    .line 79
    .line 80
    move v0, v8

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v0, v6

    .line 83
    :goto_3
    and-int/lit8 v3, v7, 0x1

    .line 84
    .line 85
    invoke-virtual {v9, v3, v0}, Lsk4;->t0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    const/high16 v0, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sget-object v14, Lh47;->b:Lh47;

    .line 94
    .line 95
    invoke-static {v14, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v10, Lqd0;

    .line 100
    .line 101
    new-instance v3, Ljs;

    .line 102
    .line 103
    invoke-direct {v3, v1}, Ljs;-><init>(B)V

    .line 104
    .line 105
    .line 106
    const/high16 v15, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-direct {v10, v15, v8, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 109
    .line 110
    .line 111
    const/high16 v3, 0x40000000    # 2.0f

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    invoke-static {v3, v15, v1}, Lt21;->b(FFI)Le08;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    and-int/lit8 v1, v7, 0xe

    .line 119
    .line 120
    if-eq v1, v2, :cond_4

    .line 121
    .line 122
    move v1, v6

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move v1, v8

    .line 125
    :goto_4
    and-int/lit8 v2, v7, 0x70

    .line 126
    .line 127
    if-eq v2, v4, :cond_5

    .line 128
    .line 129
    move v2, v6

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v2, v8

    .line 132
    :goto_5
    or-int/2addr v1, v2

    .line 133
    and-int/lit16 v2, v7, 0x380

    .line 134
    .line 135
    if-ne v2, v5, :cond_6

    .line 136
    .line 137
    move v6, v8

    .line 138
    :cond_6
    or-int/2addr v1, v6

    .line 139
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    sget-object v1, Lo12;->a:Lwq1;

    .line 146
    .line 147
    if-ne v2, v1, :cond_8

    .line 148
    .line 149
    :cond_7
    new-instance v1, Libb;

    .line 150
    .line 151
    move-object/from16 v3, p3

    .line 152
    .line 153
    move-object/from16 v6, p4

    .line 154
    .line 155
    move-object v2, v11

    .line 156
    move-object v4, v12

    .line 157
    move-object v5, v13

    .line 158
    invoke-direct/range {v1 .. v7}, Libb;-><init>(Lbr3;Lzh4;Ljava/lang/Object;Lzh4;Lgz1;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v2, v1

    .line 165
    :cond_8
    move-object v8, v2

    .line 166
    check-cast v8, Lzh4;

    .line 167
    .line 168
    move-object v3, v10

    .line 169
    const/16 v10, 0x6180

    .line 170
    .line 171
    const/16 v11, 0x1ea

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    move-object v2, v15

    .line 179
    invoke-static/range {v0 .. v11}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v16, v14

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 186
    .line 187
    .line 188
    move-object/from16 v16, p5

    .line 189
    .line 190
    :goto_6
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    new-instance v10, Lfc;

    .line 197
    .line 198
    const/16 v18, 0x9

    .line 199
    .line 200
    move-object/from16 v11, p0

    .line 201
    .line 202
    move-object/from16 v12, p1

    .line 203
    .line 204
    move-object/from16 v13, p2

    .line 205
    .line 206
    move-object/from16 v14, p3

    .line 207
    .line 208
    move-object/from16 v15, p4

    .line 209
    .line 210
    move/from16 v17, p7

    .line 211
    .line 212
    invoke-direct/range {v10 .. v18}, Lfc;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 213
    .line 214
    .line 215
    iput-object v10, v0, Lfg9;->d:Lni4;

    .line 216
    .line 217
    :cond_a
    return-void
.end method

.method public static final d(FLzh4;Lk47;Lq12;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v8, p3

    .line 5
    check-cast v8, Lsk4;

    .line 6
    .line 7
    const v0, -0x58a34ee3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p0}, Lsk4;->f(F)Z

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
    or-int/2addr v0, p4

    .line 23
    invoke-virtual {v8, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v3

    .line 35
    or-int/lit16 v0, v0, 0x180

    .line 36
    .line 37
    and-int/lit16 v3, v0, 0x93

    .line 38
    .line 39
    const/16 v4, 0x92

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {v8, v4, v3}, Lsk4;->t0(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    const v3, 0x7f1108a8

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const v4, 0x7f1108a6

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Lzq1;

    .line 69
    .line 70
    const/high16 v6, -0x40000000    # -2.0f

    .line 71
    .line 72
    const/high16 v7, 0x40800000    # 4.0f

    .line 73
    .line 74
    invoke-direct {v5, v6, v7}, Lzq1;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    sget-object v6, Lo12;->a:Lwq1;

    .line 88
    .line 89
    if-ne v7, v6, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance v7, Lka;

    .line 92
    .line 93
    const/16 v6, 0x1a

    .line 94
    .line 95
    invoke-direct {v7, v3, v6}, Lka;-><init>(Ljava/lang/String;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v7, Lzh4;

    .line 102
    .line 103
    shl-int/lit8 v0, v0, 0x3

    .line 104
    .line 105
    and-int/lit16 v0, v0, 0x3f0

    .line 106
    .line 107
    const/high16 v3, 0x30000

    .line 108
    .line 109
    or-int v9, v0, v3

    .line 110
    .line 111
    const/16 v10, 0xc0

    .line 112
    .line 113
    move-object v3, v5

    .line 114
    sget-object v5, Lh47;->b:Lh47;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    move-object v0, v4

    .line 118
    move-object v4, v7

    .line 119
    const/4 v7, 0x0

    .line 120
    move v1, p0

    .line 121
    move-object v2, p1

    .line 122
    invoke-static/range {v0 .. v10}, Lyih;->i(Ljava/lang/String;FLzh4;Lzq1;Lzh4;Lk47;Lxpb;Lgz1;Lq12;II)V

    .line 123
    .line 124
    .line 125
    move-object v4, v5

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 128
    .line 129
    .line 130
    move-object v4, p2

    .line 131
    :goto_3
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    new-instance v1, Lgbb;

    .line 138
    .line 139
    const/4 v6, 0x2

    .line 140
    move v2, p0

    .line 141
    move-object v3, p1

    .line 142
    move v5, p4

    .line 143
    invoke-direct/range {v1 .. v6}, Lgbb;-><init>(FLzh4;Lk47;IB)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 147
    .line 148
    :cond_6
    return-void
.end method

.method public static final e(FLzh4;Lk47;Lq12;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v8, p3

    .line 5
    check-cast v8, Lsk4;

    .line 6
    .line 7
    const v0, 0x6f8b67eb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p0}, Lsk4;->f(F)Z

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
    or-int/2addr v0, p4

    .line 23
    invoke-virtual {v8, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v3

    .line 35
    or-int/lit16 v0, v0, 0x180

    .line 36
    .line 37
    and-int/lit16 v3, v0, 0x93

    .line 38
    .line 39
    const/16 v4, 0x92

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {v8, v4, v3}, Lsk4;->t0(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const v3, 0x7f1108a7

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move v4, v0

    .line 62
    move-object v0, v3

    .line 63
    new-instance v3, Lzq1;

    .line 64
    .line 65
    const/high16 v5, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/high16 v6, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-direct {v3, v5, v6}, Lzq1;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v6, Lo12;->a:Lwq1;

    .line 77
    .line 78
    if-ne v5, v6, :cond_3

    .line 79
    .line 80
    new-instance v5, La2b;

    .line 81
    .line 82
    const/16 v6, 0xe

    .line 83
    .line 84
    invoke-direct {v5, v6}, La2b;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v5, Lzh4;

    .line 91
    .line 92
    shl-int/lit8 v4, v4, 0x3

    .line 93
    .line 94
    and-int/lit8 v6, v4, 0x70

    .line 95
    .line 96
    or-int/lit16 v6, v6, 0x6000

    .line 97
    .line 98
    and-int/lit16 v4, v4, 0x380

    .line 99
    .line 100
    or-int/2addr v6, v4

    .line 101
    const/high16 v4, 0x30000

    .line 102
    .line 103
    or-int v9, v6, v4

    .line 104
    .line 105
    const/16 v10, 0xc0

    .line 106
    .line 107
    move-object v4, v5

    .line 108
    sget-object v5, Lh47;->b:Lh47;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    move v1, p0

    .line 113
    move-object v2, p1

    .line 114
    invoke-static/range {v0 .. v10}, Lyih;->i(Ljava/lang/String;FLzh4;Lzq1;Lzh4;Lk47;Lxpb;Lgz1;Lq12;II)V

    .line 115
    .line 116
    .line 117
    move-object v4, v5

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 120
    .line 121
    .line 122
    move-object v4, p2

    .line 123
    :goto_3
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    new-instance v1, Lgbb;

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    move v2, p0

    .line 133
    move-object v3, p1

    .line 134
    move v5, p4

    .line 135
    invoke-direct/range {v1 .. v6}, Lgbb;-><init>(FLzh4;Lk47;IB)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public static final f(Lxh4;Luw6;La50;Lq12;I)V
    .locals 13

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v9, p3

    .line 7
    .line 8
    check-cast v9, Lsk4;

    .line 9
    .line 10
    const v0, 0x750a9073

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    or-int/lit16 v0, v2, 0x90

    .line 17
    .line 18
    and-int/lit16 v1, v0, 0x93

    .line 19
    .line 20
    const/16 v3, 0x92

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    and-int/2addr v0, v4

    .line 29
    invoke-virtual {v9, v0, v1}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_c

    .line 34
    .line 35
    invoke-virtual {v9}, Lsk4;->y0()V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v0, v2, 0x1

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    sget-object v1, Lo12;->a:Lwq1;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v9}, Lsk4;->R()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 52
    .line 53
    .line 54
    move-object v4, p2

    .line 55
    :goto_1
    move-object v5, p1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-static {v9}, Lly5;->a(Lq12;)Ln5a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v9, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v9, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    or-int/2addr v0, v3

    .line 70
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    if-ne v3, v1, :cond_3

    .line 77
    .line 78
    :cond_2
    const-class v0, Luw6;

    .line 79
    .line 80
    sget-object v3, Luj9;->a:Lvj9;

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0, v7, v7}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    move-object p1, v3

    .line 94
    check-cast p1, Luw6;

    .line 95
    .line 96
    invoke-static {v9}, Lly5;->a(Lq12;)Ln5a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v9, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    or-int/2addr v3, v4

    .line 109
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    if-ne v4, v1, :cond_5

    .line 116
    .line 117
    :cond_4
    const-class v3, La50;

    .line 118
    .line 119
    sget-object v4, Luj9;->a:Lvj9;

    .line 120
    .line 121
    invoke-virtual {v4, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v3, v7, v7}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v9, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    move-object v0, v4

    .line 133
    check-cast v0, La50;

    .line 134
    .line 135
    move-object v4, v0

    .line 136
    goto :goto_1

    .line 137
    :goto_2
    invoke-virtual {v9}, Lsk4;->y()V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lrq;->b:Ljl3;

    .line 141
    .line 142
    invoke-virtual {v9, p1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/content/Context;

    .line 147
    .line 148
    sget-object v0, Lb40;->a:Ljl3;

    .line 149
    .line 150
    invoke-virtual {v9, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v9, v3}, Lsk4;->j(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-nez v6, :cond_6

    .line 169
    .line 170
    if-ne v8, v1, :cond_7

    .line 171
    .line 172
    :cond_6
    new-instance v8, Lai3;

    .line 173
    .line 174
    invoke-direct {v8, v3, p0, v7}, Lai3;-><init>(ZLxh4;Lxc2;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    check-cast v8, Lni4;

    .line 181
    .line 182
    invoke-static {v9, v8, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v1, :cond_8

    .line 190
    .line 191
    sget-object v0, Liua;->b:Liua;

    .line 192
    .line 193
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    move-object v6, v0

    .line 201
    check-cast v6, Lyb7;

    .line 202
    .line 203
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {v9, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    or-int/2addr v0, v3

    .line 212
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    if-eq v3, v1, :cond_9

    .line 219
    .line 220
    move-object v0, v4

    .line 221
    move-object v12, v5

    .line 222
    goto :goto_3

    .line 223
    :cond_9
    new-instance v3, Lij8;

    .line 224
    .line 225
    const/4 v8, 0x1

    .line 226
    invoke-direct/range {v3 .. v8}, Lij8;-><init>(La50;Luw6;Lyb7;Lxc2;B)V

    .line 227
    .line 228
    .line 229
    move-object v0, v4

    .line 230
    move-object v12, v5

    .line 231
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    check-cast v3, Lni4;

    .line 235
    .line 236
    sget-object v4, Lu8c;->a:Lu8c;

    .line 237
    .line 238
    invoke-static {v9, v3, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Li95;

    .line 246
    .line 247
    invoke-virtual {v9, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-nez v4, :cond_a

    .line 256
    .line 257
    if-ne v5, v1, :cond_b

    .line 258
    .line 259
    :cond_a
    new-instance v5, Ljf;

    .line 260
    .line 261
    const/4 v1, 0x2

    .line 262
    invoke-direct {v5, p1, v1}, Ljf;-><init>(Landroid/content/Context;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    move-object v4, v5

    .line 269
    check-cast v4, Lzh4;

    .line 270
    .line 271
    const/16 v10, 0x180

    .line 272
    .line 273
    const/16 v11, 0x38

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    move-object v5, p0

    .line 279
    invoke-static/range {v3 .. v11}, Lbrh;->d(Li95;Lzh4;Lxh4;Lxh4;Li95;Lzh4;Lq12;II)V

    .line 280
    .line 281
    .line 282
    move-object v5, v0

    .line 283
    move-object v4, v12

    .line 284
    goto :goto_4

    .line 285
    :cond_c
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 286
    .line 287
    .line 288
    move-object v4, p1

    .line 289
    move-object v5, p2

    .line 290
    :goto_4
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-eqz p1, :cond_d

    .line 295
    .line 296
    new-instance v0, Lbb6;

    .line 297
    .line 298
    const/16 v1, 0xe

    .line 299
    .line 300
    move-object v3, p0

    .line 301
    invoke-direct/range {v0 .. v5}, Lbb6;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 305
    .line 306
    :cond_d
    return-void
.end method

.method public static final g(FLzh4;Lk47;Lq12;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v8, p3

    .line 5
    check-cast v8, Lsk4;

    .line 6
    .line 7
    const v0, -0x54133729

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p0}, Lsk4;->f(F)Z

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
    or-int/2addr v0, p4

    .line 23
    invoke-virtual {v8, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v3

    .line 35
    or-int/lit16 v0, v0, 0x180

    .line 36
    .line 37
    and-int/lit16 v3, v0, 0x93

    .line 38
    .line 39
    const/16 v4, 0x92

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {v8, v4, v3}, Lsk4;->t0(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const v3, 0x7f1108af

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move v4, v0

    .line 62
    move-object v0, v3

    .line 63
    new-instance v3, Lzq1;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/high16 v6, 0x41a00000    # 20.0f

    .line 67
    .line 68
    invoke-direct {v3, v5, v6}, Lzq1;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v6, Lo12;->a:Lwq1;

    .line 76
    .line 77
    if-ne v5, v6, :cond_3

    .line 78
    .line 79
    new-instance v5, La2b;

    .line 80
    .line 81
    const/16 v6, 0xd

    .line 82
    .line 83
    invoke-direct {v5, v6}, La2b;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v5, Lzh4;

    .line 90
    .line 91
    shl-int/lit8 v4, v4, 0x3

    .line 92
    .line 93
    and-int/lit8 v6, v4, 0x70

    .line 94
    .line 95
    or-int/lit16 v6, v6, 0x6000

    .line 96
    .line 97
    and-int/lit16 v4, v4, 0x380

    .line 98
    .line 99
    or-int/2addr v6, v4

    .line 100
    const/high16 v4, 0x30000

    .line 101
    .line 102
    or-int v9, v6, v4

    .line 103
    .line 104
    const/16 v10, 0xc0

    .line 105
    .line 106
    move-object v4, v5

    .line 107
    sget-object v5, Lh47;->b:Lh47;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    move v1, p0

    .line 112
    move-object v2, p1

    .line 113
    invoke-static/range {v0 .. v10}, Lyih;->i(Ljava/lang/String;FLzh4;Lzq1;Lzh4;Lk47;Lxpb;Lgz1;Lq12;II)V

    .line 114
    .line 115
    .line 116
    move-object v4, v5

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 119
    .line 120
    .line 121
    move-object v4, p2

    .line 122
    :goto_3
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    new-instance v1, Lgbb;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    move v2, p0

    .line 132
    move-object v3, p1

    .line 133
    move v5, p4

    .line 134
    invoke-direct/range {v1 .. v6}, Lgbb;-><init>(FLzh4;Lk47;IB)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public static final h(ZLxh4;Ljava/lang/String;Lk47;Lgz1;Lq12;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    check-cast v11, Lsk4;

    .line 14
    .line 15
    const v0, 0x3d5e7dcf

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v11, v1}, Lsk4;->j(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v6

    .line 37
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-virtual {v11, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v7

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v2, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v7, v6, 0x180

    .line 59
    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    invoke-virtual {v11, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v7

    .line 74
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    invoke-virtual {v11, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 91
    .line 92
    if-nez v7, :cond_9

    .line 93
    .line 94
    invoke-virtual {v11, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    const/16 v7, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v7, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v7

    .line 106
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 107
    .line 108
    const/16 v8, 0x2492

    .line 109
    .line 110
    const/4 v9, 0x1

    .line 111
    const/4 v14, 0x0

    .line 112
    if-eq v7, v8, :cond_a

    .line 113
    .line 114
    move v7, v9

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move v7, v14

    .line 117
    :goto_7
    and-int/2addr v0, v9

    .line 118
    invoke-virtual {v11, v0, v7}, Lsk4;->t0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_d

    .line 123
    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    const v0, -0x68e90fb7

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v11}, Lig2;->t(Lq12;)Let1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-wide v7, v0, Let1;->c:J

    .line 137
    .line 138
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_b
    const v0, -0x68e7d9f5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v11}, Lig2;->t(Lq12;)Let1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-wide v7, v0, Let1;->r:J

    .line 153
    .line 154
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 155
    .line 156
    .line 157
    :goto_8
    const-string v0, "Background"

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const/4 v12, 0x0

    .line 164
    const/16 v13, 0xa

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-static/range {v7 .. v13}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v1, :cond_c

    .line 172
    .line 173
    const v7, -0x68e47d39

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v7}, Lsk4;->E0(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v11}, Lig2;->t(Lq12;)Let1;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iget-wide v7, v7, Let1;->d:J

    .line 184
    .line 185
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_c
    const v7, -0x68e33fb7

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v7}, Lsk4;->E0(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v11}, Lig2;->t(Lq12;)Let1;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-wide v7, v7, Let1;->s:J

    .line 200
    .line 201
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 202
    .line 203
    .line 204
    :goto_9
    const-string v9, "Content"

    .line 205
    .line 206
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    const/4 v12, 0x0

    .line 211
    const/16 v13, 0xa

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    invoke-static/range {v7 .. v13}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const/high16 v8, 0x41400000    # 12.0f

    .line 219
    .line 220
    invoke-static {v8}, Ley9;->c(F)Ldy9;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v4, v9}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v17, 0xf

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    move-object/from16 v16, v2

    .line 234
    .line 235
    invoke-static/range {v12 .. v17}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v8}, Ley9;->c(F)Ldy9;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lls1;

    .line 248
    .line 249
    iget-wide v9, v0, Lls1;->a:J

    .line 250
    .line 251
    const/16 v0, 0x6000

    .line 252
    .line 253
    invoke-static {v9, v10, v11, v0}, Ls8e;->b(JLq12;I)Lkd1;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    new-instance v0, Li08;

    .line 258
    .line 259
    const/16 v10, 0x16

    .line 260
    .line 261
    invoke-direct {v0, v5, v7, v10}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    const v7, -0x557b783f

    .line 265
    .line 266
    .line 267
    invoke-static {v7, v0, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    const/high16 v14, 0x30000

    .line 272
    .line 273
    const/16 v15, 0x18

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    move-object v13, v11

    .line 277
    const/4 v11, 0x0

    .line 278
    move-object v7, v2

    .line 279
    invoke-static/range {v7 .. v15}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 280
    .line 281
    .line 282
    move-object v11, v13

    .line 283
    goto :goto_a

    .line 284
    :cond_d
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 285
    .line 286
    .line 287
    :goto_a
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    if-eqz v7, :cond_e

    .line 292
    .line 293
    new-instance v0, Lu81;

    .line 294
    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    invoke-direct/range {v0 .. v6}, Lu81;-><init>(ZLxh4;Ljava/lang/String;Lk47;Lgz1;I)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 301
    .line 302
    :cond_e
    return-void
.end method

.method public static final i(Ljava/lang/String;FLzh4;Lzq1;Lzh4;Lk47;Lxpb;Lgz1;Lq12;II)V
    .locals 27

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, -0x54a41543

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    move-object/from16 v11, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 34
    .line 35
    move/from16 v12, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v12}, Lsk4;->f(F)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 52
    .line 53
    move-object/from16 v3, p2

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 70
    .line 71
    move-object/from16 v13, p3

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v2

    .line 87
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 88
    .line 89
    move-object/from16 v5, p4

    .line 90
    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v1, v2

    .line 105
    :cond_9
    const/high16 v2, 0x30000

    .line 106
    .line 107
    and-int/2addr v2, v9

    .line 108
    move-object/from16 v6, p5

    .line 109
    .line 110
    if-nez v2, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    const/high16 v2, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v2, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v2

    .line 124
    :cond_b
    const/high16 v2, 0x180000

    .line 125
    .line 126
    and-int/2addr v2, v9

    .line 127
    if-nez v2, :cond_e

    .line 128
    .line 129
    and-int/lit8 v2, v10, 0x40

    .line 130
    .line 131
    if-nez v2, :cond_c

    .line 132
    .line 133
    move-object/from16 v2, p6

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_d

    .line 140
    .line 141
    const/high16 v4, 0x100000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    move-object/from16 v2, p6

    .line 145
    .line 146
    :cond_d
    const/high16 v4, 0x80000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v1, v4

    .line 149
    goto :goto_8

    .line 150
    :cond_e
    move-object/from16 v2, p6

    .line 151
    .line 152
    :goto_8
    and-int/lit16 v4, v10, 0x80

    .line 153
    .line 154
    const/high16 v7, 0xc00000

    .line 155
    .line 156
    if-eqz v4, :cond_10

    .line 157
    .line 158
    or-int/2addr v1, v7

    .line 159
    :cond_f
    move-object/from16 v7, p7

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_10
    and-int/2addr v7, v9

    .line 163
    if-nez v7, :cond_f

    .line 164
    .line 165
    move-object/from16 v7, p7

    .line 166
    .line 167
    invoke-virtual {v0, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_11

    .line 172
    .line 173
    const/high16 v8, 0x800000

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_11
    const/high16 v8, 0x400000

    .line 177
    .line 178
    :goto_9
    or-int/2addr v1, v8

    .line 179
    :goto_a
    const v8, 0x492493

    .line 180
    .line 181
    .line 182
    and-int/2addr v8, v1

    .line 183
    const v14, 0x492492

    .line 184
    .line 185
    .line 186
    if-eq v8, v14, :cond_12

    .line 187
    .line 188
    const/4 v8, 0x1

    .line 189
    goto :goto_b

    .line 190
    :cond_12
    const/4 v8, 0x0

    .line 191
    :goto_b
    and-int/lit8 v14, v1, 0x1

    .line 192
    .line 193
    invoke-virtual {v0, v14, v8}, Lsk4;->t0(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_16

    .line 198
    .line 199
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v8, v9, 0x1

    .line 203
    .line 204
    const v14, -0x380001

    .line 205
    .line 206
    .line 207
    if-eqz v8, :cond_14

    .line 208
    .line 209
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-nez v8, :cond_14

    .line 214
    .line 215
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 216
    .line 217
    .line 218
    and-int/lit8 v4, v10, 0x40

    .line 219
    .line 220
    if-eqz v4, :cond_13

    .line 221
    .line 222
    and-int/2addr v1, v14

    .line 223
    :cond_13
    move-object/from16 v22, v2

    .line 224
    .line 225
    move-object/from16 v21, v7

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_14
    and-int/lit8 v8, v10, 0x40

    .line 229
    .line 230
    if-eqz v8, :cond_15

    .line 231
    .line 232
    sget-object v2, Li7c;->a:Ljl3;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lg7c;

    .line 239
    .line 240
    iget-object v2, v2, Lg7c;->n:Lxpb;

    .line 241
    .line 242
    and-int/2addr v1, v14

    .line 243
    :cond_15
    if-eqz v4, :cond_13

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    move-object/from16 v22, v2

    .line 247
    .line 248
    move-object/from16 v21, v4

    .line 249
    .line 250
    :goto_c
    invoke-virtual {v0}, Lsk4;->y()V

    .line 251
    .line 252
    .line 253
    and-int/lit8 v2, v1, 0x7e

    .line 254
    .line 255
    shr-int/lit8 v4, v1, 0x3

    .line 256
    .line 257
    and-int/lit16 v7, v4, 0x380

    .line 258
    .line 259
    or-int/2addr v2, v7

    .line 260
    and-int/lit16 v7, v4, 0x1c00

    .line 261
    .line 262
    or-int/2addr v2, v7

    .line 263
    const v7, 0xe000

    .line 264
    .line 265
    .line 266
    and-int/2addr v4, v7

    .line 267
    or-int/2addr v2, v4

    .line 268
    shl-int/lit8 v4, v1, 0x9

    .line 269
    .line 270
    const/high16 v7, 0x70000

    .line 271
    .line 272
    and-int/2addr v4, v7

    .line 273
    or-int v24, v2, v4

    .line 274
    .line 275
    shr-int/lit8 v2, v1, 0x12

    .line 276
    .line 277
    and-int/lit8 v2, v2, 0x70

    .line 278
    .line 279
    or-int/lit8 v2, v2, 0x6

    .line 280
    .line 281
    shr-int/lit8 v1, v1, 0xc

    .line 282
    .line 283
    and-int/lit16 v1, v1, 0x380

    .line 284
    .line 285
    or-int v25, v2, v1

    .line 286
    .line 287
    const/16 v26, 0x3c0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    sget-object v20, Lkeb;->b:Lkeb;

    .line 296
    .line 297
    move-object/from16 v23, v0

    .line 298
    .line 299
    move-object/from16 v16, v3

    .line 300
    .line 301
    move-object v14, v5

    .line 302
    move-object v15, v6

    .line 303
    invoke-static/range {v11 .. v26}, Lmph;->b(Ljava/lang/String;FLzq1;Lzh4;Lk47;Lzh4;Lzh4;IZLkeb;Lgz1;Lxpb;Lq12;III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v8, v21

    .line 307
    .line 308
    move-object/from16 v7, v22

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_16
    move-object/from16 v23, v0

    .line 312
    .line 313
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 314
    .line 315
    .line 316
    move-object v8, v7

    .line 317
    move-object v7, v2

    .line 318
    :goto_d
    invoke-virtual/range {v23 .. v23}, Lsk4;->F()Lfg9;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-eqz v11, :cond_17

    .line 323
    .line 324
    new-instance v0, Lhbb;

    .line 325
    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    move/from16 v2, p1

    .line 329
    .line 330
    move-object/from16 v3, p2

    .line 331
    .line 332
    move-object/from16 v4, p3

    .line 333
    .line 334
    move-object/from16 v5, p4

    .line 335
    .line 336
    move-object/from16 v6, p5

    .line 337
    .line 338
    invoke-direct/range {v0 .. v10}, Lhbb;-><init>(Ljava/lang/String;FLzh4;Lzq1;Lzh4;Lk47;Lxpb;Lgz1;II)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 342
    .line 343
    :cond_17
    return-void
.end method

.method public static final j(Lbr3;Ljava/lang/Object;Lzh4;Lpi4;Lk47;Lq12;I)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    check-cast v9, Lsk4;

    .line 10
    .line 11
    const v0, -0x78924f48

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    invoke-virtual {v9, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v3, 0x4

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move v4, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    move-object/from16 v4, p2

    .line 48
    .line 49
    invoke-virtual {v9, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v7

    .line 61
    move-object/from16 v7, p3

    .line 62
    .line 63
    invoke-virtual {v9, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const/16 v11, 0x800

    .line 68
    .line 69
    if-eqz v10, :cond_3

    .line 70
    .line 71
    move v10, v11

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v10, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v10

    .line 76
    or-int/lit16 v0, v0, 0x6000

    .line 77
    .line 78
    and-int/lit16 v10, v0, 0x2493

    .line 79
    .line 80
    const/16 v12, 0x2492

    .line 81
    .line 82
    const/4 v14, 0x1

    .line 83
    if-eq v10, v12, :cond_4

    .line 84
    .line 85
    move v10, v14

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/4 v10, 0x0

    .line 88
    :goto_4
    and-int/lit8 v12, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v9, v12, v10}, Lsk4;->t0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_b

    .line 95
    .line 96
    const/high16 v10, 0x3f800000    # 1.0f

    .line 97
    .line 98
    sget-object v12, Lh47;->b:Lh47;

    .line 99
    .line 100
    invoke-static {v12, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    new-instance v15, Lqd0;

    .line 105
    .line 106
    new-instance v13, Ljs;

    .line 107
    .line 108
    invoke-direct {v13, v1}, Ljs;-><init>(B)V

    .line 109
    .line 110
    .line 111
    const/high16 v8, 0x41200000    # 10.0f

    .line 112
    .line 113
    invoke-direct {v15, v8, v14, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 114
    .line 115
    .line 116
    const/high16 v8, 0x40000000    # 2.0f

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-static {v8, v13, v1}, Lt21;->b(FFI)Le08;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    and-int/lit8 v1, v0, 0xe

    .line 124
    .line 125
    if-eq v1, v3, :cond_5

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v1, v14

    .line 130
    :goto_5
    and-int/lit16 v3, v0, 0x1c00

    .line 131
    .line 132
    if-ne v3, v11, :cond_6

    .line 133
    .line 134
    move v3, v14

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const/4 v3, 0x0

    .line 137
    :goto_6
    or-int/2addr v1, v3

    .line 138
    and-int/lit8 v3, v0, 0x70

    .line 139
    .line 140
    if-eq v3, v6, :cond_7

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    move v3, v14

    .line 145
    :goto_7
    or-int/2addr v1, v3

    .line 146
    and-int/lit16 v3, v0, 0x380

    .line 147
    .line 148
    const/16 v6, 0x100

    .line 149
    .line 150
    if-ne v3, v6, :cond_8

    .line 151
    .line 152
    move v13, v14

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    const/4 v13, 0x0

    .line 155
    :goto_8
    or-int/2addr v1, v13

    .line 156
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-nez v1, :cond_9

    .line 161
    .line 162
    sget-object v1, Lo12;->a:Lwq1;

    .line 163
    .line 164
    if-ne v3, v1, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance v1, Lnt2;

    .line 167
    .line 168
    const/4 v7, 0x2

    .line 169
    move-object/from16 v3, p3

    .line 170
    .line 171
    move-object v6, v4

    .line 172
    move v4, v0

    .line 173
    invoke-direct/range {v1 .. v7}, Lnt2;-><init>(Ljava/io/Serializable;Lpi4;ILjava/lang/Object;Lzh4;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v3, v1

    .line 180
    :cond_a
    check-cast v3, Lzh4;

    .line 181
    .line 182
    move-object v0, v10

    .line 183
    const/16 v10, 0x6180

    .line 184
    .line 185
    const/16 v11, 0x1ea

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    move-object v2, v8

    .line 193
    move-object v8, v3

    .line 194
    move-object v3, v15

    .line 195
    invoke-static/range {v0 .. v11}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 196
    .line 197
    .line 198
    move-object v6, v12

    .line 199
    goto :goto_9

    .line 200
    :cond_b
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 201
    .line 202
    .line 203
    move-object/from16 v6, p4

    .line 204
    .line 205
    :goto_9
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    new-instance v1, Lzb;

    .line 212
    .line 213
    const/16 v8, 0x1b

    .line 214
    .line 215
    move-object/from16 v2, p0

    .line 216
    .line 217
    move-object/from16 v3, p1

    .line 218
    .line 219
    move-object/from16 v4, p2

    .line 220
    .line 221
    move-object/from16 v5, p3

    .line 222
    .line 223
    move/from16 v7, p6

    .line 224
    .line 225
    invoke-direct/range {v1 .. v8}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 226
    .line 227
    .line 228
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 229
    .line 230
    :cond_c
    return-void
.end method

.method public static final k(Ljava/lang/String;FLzh4;Lk47;Lq12;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v8, p4

    .line 8
    check-cast v8, Lsk4;

    .line 9
    .line 10
    const v0, 0x21a89bf1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p5, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p5, v1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v1, p5

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v8, p1}, Lsk4;->f(F)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    invoke-virtual {v8, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v4

    .line 58
    or-int/lit16 v1, v1, 0xc00

    .line 59
    .line 60
    and-int/lit16 v4, v1, 0x493

    .line 61
    .line 62
    const/16 v5, 0x492

    .line 63
    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 70
    .line 71
    invoke-virtual {v8, v5, v4}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    new-instance v3, Lzq1;

    .line 78
    .line 79
    const/high16 v4, 0x3f000000    # 0.5f

    .line 80
    .line 81
    const/high16 v5, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-direct {v3, v4, v5}, Lzq1;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v5, Lo12;->a:Lwq1;

    .line 91
    .line 92
    if-ne v4, v5, :cond_5

    .line 93
    .line 94
    new-instance v4, La2b;

    .line 95
    .line 96
    const/16 v5, 0xc

    .line 97
    .line 98
    invoke-direct {v4, v5}, La2b;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v4, Lzh4;

    .line 105
    .line 106
    sget-object v5, Li7c;->a:Ljl3;

    .line 107
    .line 108
    invoke-virtual {v8, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lg7c;

    .line 113
    .line 114
    iget-object v6, v5, Lg7c;->m:Lxpb;

    .line 115
    .line 116
    and-int/lit8 v5, v1, 0xe

    .line 117
    .line 118
    const v7, 0xc06000

    .line 119
    .line 120
    .line 121
    or-int/2addr v5, v7

    .line 122
    and-int/lit8 v7, v1, 0x70

    .line 123
    .line 124
    or-int/2addr v5, v7

    .line 125
    and-int/lit16 v1, v1, 0x380

    .line 126
    .line 127
    or-int/2addr v5, v1

    .line 128
    const/high16 v1, 0x30000

    .line 129
    .line 130
    or-int v9, v5, v1

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    sget-object v5, Lh47;->b:Lh47;

    .line 134
    .line 135
    sget-object v7, Ltrh;->a:Lgz1;

    .line 136
    .line 137
    move-object v0, p0

    .line 138
    move v1, p1

    .line 139
    move-object v2, p2

    .line 140
    invoke-static/range {v0 .. v10}, Lyih;->i(Ljava/lang/String;FLzh4;Lzq1;Lzh4;Lk47;Lxpb;Lgz1;Lq12;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 145
    .line 146
    .line 147
    move-object v5, p3

    .line 148
    :goto_5
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    new-instance v1, Lou6;

    .line 155
    .line 156
    move-object v2, p0

    .line 157
    move v3, p1

    .line 158
    move-object v4, p2

    .line 159
    move/from16 v6, p5

    .line 160
    .line 161
    invoke-direct/range {v1 .. v6}, Lou6;-><init>(Ljava/lang/String;FLzh4;Lk47;I)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 165
    .line 166
    :cond_7
    return-void
.end method

.method public static final l(Ljava/lang/Throwable;Lxh4;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkm5;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    sget-object v0, Lug8;->b:Ljava/lang/reflect/Method;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v0, [Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lko3;->a:Lko3;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :goto_0
    move-object v2, v0

    .line 55
    check-cast v2, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    move v4, v3

    .line 63
    :goto_1
    if-ge v4, v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/Throwable;

    .line 70
    .line 71
    instance-of v5, v5, Lp53;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    return v3

    .line 76
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :try_start_0
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lg12;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object v0, p1, Lg12;->a:Ljava/util/List;

    .line 88
    .line 89
    iget-boolean v2, p1, Lg12;->b:Z

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    move v4, v3

    .line 101
    :goto_2
    if-ge v4, v2, :cond_5

    .line 102
    .line 103
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lh12;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    check-cast v0, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    :cond_5
    if-eqz v3, :cond_6

    .line 125
    .line 126
    new-instance v1, Lp53;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, p1}, Lp53;-><init>(Lg12;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    move-object v1, p1

    .line 137
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 138
    .line 139
    invoke-static {p0, v1}, Lcdc;->G(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    return v3
.end method

.method public static m(Lnbg;)Los1;
    .locals 4

    .line 1
    invoke-static {}, Lrpi;->v()Lopi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnbg;->f:Ldi7;

    .line 6
    .line 7
    iget-object v1, v1, Ldi7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lued;

    .line 10
    .line 11
    invoke-virtual {v1}, Lued;->b()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v3, v2}, Lrtd;->t([BII)Lptd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lyud;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lyud;->b:Levd;

    .line 25
    .line 26
    check-cast v2, Lrpi;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lrpi;->y(Lrpi;Lptd;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lrpi;

    .line 36
    .line 37
    invoke-virtual {v0}, Lzsd;->d()Lptd;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Liue;->d:Liue;

    .line 42
    .line 43
    iget-object v2, p0, Lnbg;->e:Lchg;

    .line 44
    .line 45
    iget-object v2, v2, Lchg;->b:Lufg;

    .line 46
    .line 47
    invoke-static {v2}, Lyih;->r(Lufg;)Live;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object p0, p0, Lnbg;->h:Ljava/lang/Integer;

    .line 52
    .line 53
    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 54
    .line 55
    invoke-static {v3, v0, v1, v2, p0}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static n(Lbrg;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lbrg;->zza()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public static o(Lchg;)Lbu7;
    .locals 3

    .line 1
    iget-object v0, p0, Lchg;->b:Lufg;

    .line 2
    .line 3
    invoke-static {v0}, Lyih;->r(Lufg;)Live;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lwpi;->w()Ltpi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget p0, p0, Lchg;->a:I

    .line 12
    .line 13
    invoke-virtual {v1}, Lyud;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lyud;->b:Levd;

    .line 17
    .line 18
    check-cast v2, Lwpi;

    .line 19
    .line 20
    invoke-static {v2, p0}, Lwpi;->y(Lwpi;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwpi;

    .line 28
    .line 29
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 34
    .line 35
    invoke-static {v1, v0, p0}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static p(Los1;)Lnbg;
    .locals 6

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v2, Loud;->a:Loud;

    .line 19
    .line 20
    sget v2, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v2, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lrpi;->w(Lrtd;Loud;)Lrpi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lrpi;->u()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lrpi;->x()Lrtd;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lrtd;->f()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x10

    .line 43
    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    if-eq v2, v3, :cond_0

    .line 49
    .line 50
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 61
    .line 62
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_0
    iget-object v3, p0, Los1;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Live;

    .line 73
    .line 74
    invoke-static {v3}, Lyih;->s(Live;)Lufg;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Lchg;

    .line 79
    .line 80
    invoke-direct {v4, v2, v3}, Lchg;-><init>(ILufg;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lq8f;

    .line 84
    .line 85
    const/16 v3, 0x16

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v2, v3, v5}, Lq8f;-><init>(BZ)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v2, Lq8f;->b:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0}, Lrpi;->x()Lrtd;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lrtd;->w()[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v3, Ldi7;

    .line 102
    .line 103
    invoke-static {v0}, Lued;->a([B)Lued;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/16 v4, 0x13

    .line 108
    .line 109
    invoke-direct {v3, v0, v4}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v2, Lq8f;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/Integer;

    .line 117
    .line 118
    iput-object p0, v2, Lq8f;->d:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v2}, Lq8f;->p()Lnbg;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 126
    .line 127
    const-string v0, "Only version 0 keys are accepted"

    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :catch_0
    const-string p0, "Parsing AesGcmSivKey failed"

    .line 134
    .line 135
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_2
    const-string p0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    .line 140
    .line 141
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1
.end method

.method public static q(Lbu7;)Lchg;
    .locals 3

    .line 1
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v1, Loud;->a:Loud;

    .line 19
    .line 20
    sget v1, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v1, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lwpi;->x(Lrtd;Loud;)Lwpi;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-virtual {v0}, Lwpi;->v()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lwpi;->u()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x10

    .line 39
    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 57
    .line 58
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Live;

    .line 69
    .line 70
    invoke-static {p0}, Lyih;->s(Live;)Lufg;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v1, Lchg;

    .line 75
    .line 76
    invoke-direct {v1, v0, p0}, Lchg;-><init>(ILufg;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_1
    const-string p0, "Only version 0 parameters are accepted"

    .line 81
    .line 82
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :catch_0
    move-exception p0

    .line 87
    const-string v0, "Parsing AesGcmSivParameters failed: "

    .line 88
    .line 89
    invoke-static {v0, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method

.method public static r(Lufg;)Live;
    .locals 2

    .line 1
    sget-object v0, Lufg;->c:Lufg;

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lufg;->d:Lufg;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lufg;->e:Lufg;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Live;->e:Live;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "Unable to serialize variant: "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object p0, Live;->f:Live;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Live;->c:Live;

    .line 36
    .line 37
    return-object p0
.end method

.method public static s(Live;)Lufg;
    .locals 2

    .line 1
    sget-object v0, Live;->c:Live;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lufg;->c:Lufg;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Live;->f:Live;

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Live;->d:Live;

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Live;->e:Live;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lufg;->e:Lufg;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    sget-object p0, Lufg;->d:Lufg;

    .line 40
    .line 41
    return-object p0
.end method
