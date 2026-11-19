.class public abstract Lfzg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Lggf;

.field public static f:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrz1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x53eb605

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lfzg;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lqz1;

    .line 20
    .line 21
    const/16 v1, 0x18

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x313432db

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lfzg;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lqz1;

    .line 37
    .line 38
    const/16 v1, 0x19

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, 0x3e9321bc

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lfzg;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Lqz1;

    .line 54
    .line 55
    const/16 v1, 0x1a

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lqz1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgz1;

    .line 61
    .line 62
    const v2, -0xcadf4dc

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lfzg;->d:Lgz1;

    .line 69
    .line 70
    new-instance v0, Lggf;

    .line 71
    .line 72
    const/16 v1, 0x1c

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lfzg;->e:Lggf;

    .line 78
    .line 79
    return-void
.end method

.method public static final a(Llu0;DLjava/lang/String;Lq12;I)V
    .locals 10

    .line 1
    move-object v7, p4

    .line 2
    check-cast v7, Lsk4;

    .line 3
    .line 4
    const p4, -0x7b80df6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p4}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p4, p5, 0x6

    .line 11
    .line 12
    sget-object v0, Lst1;->a:Lst1;

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    const/4 p4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p4, 0x2

    .line 25
    :goto_0
    or-int/2addr p4, p5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p4, p5

    .line 28
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    and-int/lit8 v1, p5, 0x40

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v7, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v7, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr p4, v1

    .line 53
    :cond_4
    and-int/lit16 v1, p5, 0x180

    .line 54
    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v7, p1, p2}, Lsk4;->e(D)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr p4, v1

    .line 69
    :cond_6
    and-int/lit16 v1, p5, 0xc00

    .line 70
    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    invoke-virtual {v7, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_5
    or-int/2addr p4, v1

    .line 85
    :cond_8
    and-int/lit16 v1, p4, 0x493

    .line 86
    .line 87
    const/16 v2, 0x492

    .line 88
    .line 89
    if-eq v1, v2, :cond_9

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    goto :goto_6

    .line 93
    :cond_9
    const/4 v1, 0x0

    .line 94
    :goto_6
    and-int/lit8 v2, p4, 0x1

    .line 95
    .line 96
    invoke-virtual {v7, v2, v1}, Lsk4;->t0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    iget-boolean v1, p0, Llu0;->b:Z

    .line 103
    .line 104
    new-instance v2, Ly1b;

    .line 105
    .line 106
    invoke-direct {v2, p1, p2, p3}, Ly1b;-><init>(DLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const v3, -0x3825c51e

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v2, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    and-int/lit8 p4, p4, 0xe

    .line 117
    .line 118
    const/high16 v2, 0x180000

    .line 119
    .line 120
    or-int v8, p4, v2

    .line 121
    .line 122
    const/16 v9, 0x1e

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static/range {v0 .. v9}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_a
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 133
    .line 134
    .line 135
    :goto_7
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    if-eqz p4, :cond_b

    .line 140
    .line 141
    new-instance v0, Lz1b;

    .line 142
    .line 143
    move-object v1, p0

    .line 144
    move-wide v2, p1

    .line 145
    move-object v4, p3

    .line 146
    move v5, p5

    .line 147
    invoke-direct/range {v0 .. v5}, Lz1b;-><init>(Llu0;DLjava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 151
    .line 152
    :cond_b
    return-void
.end method

.method public static final b(FIJLq12;)V
    .locals 7

    .line 1
    check-cast p4, Lsk4;

    .line 2
    .line 3
    const v0, -0x6ddddc6c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p2, p3}, Lsk4;->h(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    invoke-virtual {p4, p0}, Lsk4;->f(F)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit8 v2, v0, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    move v2, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v5

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p4, v4, v2}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_7

    .line 51
    .line 52
    sget-object v2, Lh47;->b:Lh47;

    .line 53
    .line 54
    const/high16 v4, 0x41f00000    # 30.0f

    .line 55
    .line 56
    invoke-static {v2, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v4, v5}, Lffa;->e(Lk47;FZ)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    and-int/lit8 v4, v0, 0xe

    .line 67
    .line 68
    if-ne v4, v1, :cond_3

    .line 69
    .line 70
    move v1, v6

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v1, v5

    .line 73
    :goto_3
    and-int/lit8 v0, v0, 0x70

    .line 74
    .line 75
    if-ne v0, v3, :cond_4

    .line 76
    .line 77
    move v5, v6

    .line 78
    :cond_4
    or-int/2addr v1, v5

    .line 79
    invoke-virtual {p4}, Lsk4;->o0()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    sget-object v1, Lo12;->a:Lwq1;

    .line 86
    .line 87
    if-ne v0, v1, :cond_6

    .line 88
    .line 89
    :cond_5
    new-instance v0, Lil;

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    invoke-direct {v0, p2, p3, p0, v1}, Lil;-><init>(JFB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    check-cast v0, Lzh4;

    .line 99
    .line 100
    const/4 v1, 0x6

    .line 101
    invoke-static {v1, p4, v0, v2}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 106
    .line 107
    .line 108
    :goto_4
    invoke-virtual {p4}, Lsk4;->F()Lfg9;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    if-eqz p4, :cond_8

    .line 113
    .line 114
    new-instance v0, Ljl;

    .line 115
    .line 116
    invoke-direct {v0, p2, p3, p0, p1}, Ljl;-><init>(JFI)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 120
    .line 121
    :cond_8
    return-void
.end method

.method public static final c(FJLlu0;Lq12;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    check-cast v12, Lsk4;

    .line 12
    .line 13
    const v5, 0x4b066621    # 8807969.0f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v5}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 20
    .line 21
    const/4 v15, 0x2

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v12, v1}, Lsk4;->f(F)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v15

    .line 33
    :goto_0
    or-int/2addr v5, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v4

    .line 36
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 37
    .line 38
    const/16 v16, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v12, v2, v3}, Lsk4;->h(J)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move/from16 v6, v16

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_6

    .line 57
    .line 58
    and-int/lit16 v6, v4, 0x200

    .line 59
    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {v12, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    :goto_3
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v5, v6

    .line 79
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 80
    .line 81
    const/16 v7, 0x92

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    if-eq v6, v7, :cond_7

    .line 87
    .line 88
    move v6, v8

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move/from16 v6, v17

    .line 91
    .line 92
    :goto_5
    and-int/lit8 v7, v5, 0x1

    .line 93
    .line 94
    invoke-virtual {v12, v7, v6}, Lsk4;->t0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_b

    .line 99
    .line 100
    sget-object v6, Lwq1;->N:Lnv0;

    .line 101
    .line 102
    sget-object v7, Lig2;->a:Lod0;

    .line 103
    .line 104
    const/16 v9, 0x30

    .line 105
    .line 106
    invoke-static {v7, v6, v12, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-wide v9, v12, Lsk4;->T:J

    .line 111
    .line 112
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    sget-object v10, Lh47;->b:Lh47;

    .line 121
    .line 122
    invoke-static {v12, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    sget-object v11, Li12;->k:Laz4;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v11, v12, Lsk4;->S:Z

    .line 135
    .line 136
    if-eqz v11, :cond_8

    .line 137
    .line 138
    sget-object v11, La46;->u0:Lu36;

    .line 139
    .line 140
    invoke-virtual {v12, v11}, Lsk4;->p(Lxh4;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 145
    .line 146
    .line 147
    :goto_6
    sget-object v11, Laz4;->f:Lta;

    .line 148
    .line 149
    invoke-static {v12, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v6, Laz4;->e:Lta;

    .line 153
    .line 154
    invoke-static {v12, v6, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v7, Laz4;->H:Lta;

    .line 162
    .line 163
    invoke-static {v12, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Laz4;->d:Lta;

    .line 170
    .line 171
    invoke-static {v12, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    float-to-int v6, v1

    .line 175
    int-to-float v7, v6

    .line 176
    sub-float v7, v1, v7

    .line 177
    .line 178
    const/high16 v18, 0x42c80000    # 100.0f

    .line 179
    .line 180
    mul-float v7, v7, v18

    .line 181
    .line 182
    float-to-int v7, v7

    .line 183
    invoke-static {v7}, Lhdd;->k(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const-string v9, "."

    .line 188
    .line 189
    invoke-static {v9, v7}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v10, Lo12;->a:Lwq1;

    .line 202
    .line 203
    if-ne v9, v10, :cond_9

    .line 204
    .line 205
    new-instance v9, Lg7a;

    .line 206
    .line 207
    const/16 v10, 0x1c

    .line 208
    .line 209
    invoke-direct {v9, v10}, Lg7a;-><init>(B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    check-cast v9, Lzh4;

    .line 216
    .line 217
    new-instance v10, Lsj3;

    .line 218
    .line 219
    invoke-direct {v10, v8, v2, v3}, Lsj3;-><init>(BJ)V

    .line 220
    .line 221
    .line 222
    const v11, -0x2638d4b1

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v10, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    const v13, 0x180180

    .line 230
    .line 231
    .line 232
    const/16 v14, 0x3a

    .line 233
    .line 234
    move v10, v5

    .line 235
    move-object v5, v6

    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    move-object/from16 v20, v7

    .line 239
    .line 240
    move-object v7, v9

    .line 241
    const/4 v9, 0x0

    .line 242
    move/from16 v21, v10

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    move-object/from16 v1, v20

    .line 246
    .line 247
    invoke-static/range {v5 .. v14}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 248
    .line 249
    .line 250
    iget-boolean v5, v0, Llu0;->b:Z

    .line 251
    .line 252
    if-eqz v5, :cond_a

    .line 253
    .line 254
    cmpg-float v5, p0, v18

    .line 255
    .line 256
    if-gez v5, :cond_a

    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    goto :goto_7

    .line 260
    :cond_a
    move/from16 v6, v17

    .line 261
    .line 262
    :goto_7
    new-instance v5, Lve2;

    .line 263
    .line 264
    invoke-direct {v5, v1, v2, v3, v15}, Lve2;-><init>(Ljava/lang/Object;JB)V

    .line 265
    .line 266
    .line 267
    const v1, -0x6bbdb7a3

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v5, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    const v13, 0x180006

    .line 275
    .line 276
    .line 277
    const/16 v14, 0x1e

    .line 278
    .line 279
    sget-object v5, Luy9;->a:Luy9;

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    invoke-static/range {v5 .. v14}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 286
    .line 287
    .line 288
    sget-object v1, Li7c;->a:Ljl3;

    .line 289
    .line 290
    invoke-virtual {v12, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lg7c;

    .line 295
    .line 296
    iget-object v1, v1, Lg7c;->b:Lxpb;

    .line 297
    .line 298
    sget-object v10, Lde4;->M:Lde4;

    .line 299
    .line 300
    invoke-static/range {v16 .. v16}, Lsa5;->N(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v7

    .line 304
    shl-int/lit8 v5, v21, 0x3

    .line 305
    .line 306
    and-int/lit16 v5, v5, 0x380

    .line 307
    .line 308
    const v6, 0x186006

    .line 309
    .line 310
    .line 311
    or-int v25, v5, v6

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    const v27, 0x1ffaa

    .line 316
    .line 317
    .line 318
    const-string v2, "%"

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    move-object/from16 v24, v12

    .line 324
    .line 325
    const-wide/16 v12, 0x0

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const-wide/16 v16, 0x0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    move-wide/from16 v4, p1

    .line 342
    .line 343
    move-object/from16 v23, v1

    .line 344
    .line 345
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v12, v24

    .line 349
    .line 350
    const/4 v1, 0x1

    .line 351
    invoke-virtual {v12, v1}, Lsk4;->x(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_b
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 356
    .line 357
    .line 358
    :goto_8
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-eqz v6, :cond_c

    .line 363
    .line 364
    new-instance v0, Lx1b;

    .line 365
    .line 366
    move/from16 v1, p0

    .line 367
    .line 368
    move-wide/from16 v2, p1

    .line 369
    .line 370
    move-object/from16 v4, p3

    .line 371
    .line 372
    move/from16 v5, p5

    .line 373
    .line 374
    invoke-direct/range {v0 .. v5}, Lx1b;-><init>(FJLlu0;I)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 378
    .line 379
    :cond_c
    return-void
.end method

.method public static final d(Lm85;Lk47;Lsk4;)V
    .locals 10

    .line 1
    sget-object v3, Lwq1;->f:Lov0;

    .line 2
    .line 3
    invoke-static {p0, p2}, Lqq;->R(Lm85;Lq12;)Lsfc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v8, 0x1b8

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const-string v1, "Completed"

    .line 11
    .line 12
    sget-object v4, Lzb2;->b:Lbo4;

    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v2, p1

    .line 18
    move-object v7, p2

    .line 19
    invoke-static/range {v0 .. v9}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    check-cast v9, Lsk4;

    .line 10
    .line 11
    const v0, 0x441d0e20

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v9, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v8

    .line 42
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v9, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_4
    and-int/lit8 v2, p9, 0x4

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v4, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v4, v8, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move-object/from16 v4, p2

    .line 72
    .line 73
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :goto_5
    and-int/lit8 v5, p9, 0x8

    .line 86
    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    or-int/lit16 v0, v0, 0xc00

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_8
    and-int/lit16 v6, v8, 0xc00

    .line 93
    .line 94
    if-nez v6, :cond_a

    .line 95
    .line 96
    move-object/from16 v6, p3

    .line 97
    .line 98
    invoke-virtual {v9, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_9

    .line 103
    .line 104
    const/16 v10, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v10, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v10

    .line 110
    :cond_a
    :goto_7
    and-int/lit8 v10, p9, 0x10

    .line 111
    .line 112
    if-eqz v10, :cond_c

    .line 113
    .line 114
    or-int/lit16 v0, v0, 0x6000

    .line 115
    .line 116
    :cond_b
    move-object/from16 v11, p4

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_c
    and-int/lit16 v11, v8, 0x6000

    .line 120
    .line 121
    if-nez v11, :cond_b

    .line 122
    .line 123
    move-object/from16 v11, p4

    .line 124
    .line 125
    invoke-virtual {v9, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_d

    .line 130
    .line 131
    const/16 v12, 0x4000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_d
    const/16 v12, 0x2000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v0, v12

    .line 137
    :goto_9
    and-int/lit8 v12, p9, 0x20

    .line 138
    .line 139
    const/high16 v13, 0x30000

    .line 140
    .line 141
    if-eqz v12, :cond_f

    .line 142
    .line 143
    or-int/2addr v0, v13

    .line 144
    :cond_e
    move/from16 v13, p5

    .line 145
    .line 146
    goto :goto_b

    .line 147
    :cond_f
    and-int/2addr v13, v8

    .line 148
    if-nez v13, :cond_e

    .line 149
    .line 150
    move/from16 v13, p5

    .line 151
    .line 152
    invoke-virtual {v9, v13}, Lsk4;->f(F)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_10

    .line 157
    .line 158
    const/high16 v14, 0x20000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_10
    const/high16 v14, 0x10000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v0, v14

    .line 164
    :goto_b
    and-int/lit8 v14, p9, 0x40

    .line 165
    .line 166
    const/high16 v15, 0x180000

    .line 167
    .line 168
    if-eqz v14, :cond_12

    .line 169
    .line 170
    or-int/2addr v0, v15

    .line 171
    :cond_11
    move-object/from16 v15, p6

    .line 172
    .line 173
    goto :goto_d

    .line 174
    :cond_12
    and-int/2addr v15, v8

    .line 175
    if-nez v15, :cond_11

    .line 176
    .line 177
    move-object/from16 v15, p6

    .line 178
    .line 179
    invoke-virtual {v9, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_13

    .line 184
    .line 185
    const/high16 v16, 0x100000

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_13
    const/high16 v16, 0x80000

    .line 189
    .line 190
    :goto_c
    or-int v0, v0, v16

    .line 191
    .line 192
    :goto_d
    const v16, 0x92493

    .line 193
    .line 194
    .line 195
    and-int v3, v0, v16

    .line 196
    .line 197
    move/from16 v16, v0

    .line 198
    .line 199
    const v0, 0x92492

    .line 200
    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    const/4 v6, 0x1

    .line 204
    if-eq v3, v0, :cond_14

    .line 205
    .line 206
    move v0, v6

    .line 207
    goto :goto_e

    .line 208
    :cond_14
    move v0, v1

    .line 209
    :goto_e
    and-int/lit8 v3, v16, 0x1

    .line 210
    .line 211
    invoke-virtual {v9, v3, v0}, Lsk4;->t0(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_20

    .line 216
    .line 217
    sget-object v0, Lh47;->b:Lh47;

    .line 218
    .line 219
    if-eqz v2, :cond_15

    .line 220
    .line 221
    move-object v2, v0

    .line 222
    goto :goto_f

    .line 223
    :cond_15
    move-object v2, v4

    .line 224
    :goto_f
    if-eqz v5, :cond_16

    .line 225
    .line 226
    sget-object v3, Lwq1;->f:Lov0;

    .line 227
    .line 228
    goto :goto_10

    .line 229
    :cond_16
    move-object/from16 v3, p3

    .line 230
    .line 231
    :goto_10
    if-eqz v10, :cond_17

    .line 232
    .line 233
    sget-object v4, Lzb2;->b:Lbo4;

    .line 234
    .line 235
    move-object/from16 v17, v4

    .line 236
    .line 237
    move-object v4, v3

    .line 238
    move-object/from16 v3, v17

    .line 239
    .line 240
    goto :goto_11

    .line 241
    :cond_17
    move-object v4, v3

    .line 242
    move-object v3, v11

    .line 243
    :goto_11
    if-eqz v12, :cond_18

    .line 244
    .line 245
    const/high16 v5, 0x3f800000    # 1.0f

    .line 246
    .line 247
    move/from16 v17, v5

    .line 248
    .line 249
    move-object v5, v4

    .line 250
    move/from16 v4, v17

    .line 251
    .line 252
    goto :goto_12

    .line 253
    :cond_18
    move-object v5, v4

    .line 254
    move v4, v13

    .line 255
    :goto_12
    if-eqz v14, :cond_19

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    move-object/from16 v17, v10

    .line 259
    .line 260
    move-object v10, v5

    .line 261
    move-object/from16 v5, v17

    .line 262
    .line 263
    goto :goto_13

    .line 264
    :cond_19
    move-object v10, v5

    .line 265
    move-object v5, v15

    .line 266
    :goto_13
    sget-object v11, Lo12;->a:Lwq1;

    .line 267
    .line 268
    if-eqz v7, :cond_1d

    .line 269
    .line 270
    const v12, 0x7133d784

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v12}, Lsk4;->E0(I)V

    .line 274
    .line 275
    .line 276
    and-int/lit8 v12, v16, 0x70

    .line 277
    .line 278
    const/16 v13, 0x20

    .line 279
    .line 280
    if-ne v12, v13, :cond_1a

    .line 281
    .line 282
    move v12, v6

    .line 283
    goto :goto_14

    .line 284
    :cond_1a
    move v12, v1

    .line 285
    :goto_14
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    if-nez v12, :cond_1b

    .line 290
    .line 291
    if-ne v13, v11, :cond_1c

    .line 292
    .line 293
    :cond_1b
    new-instance v13, Lka;

    .line 294
    .line 295
    const/16 v12, 0x12

    .line 296
    .line 297
    invoke-direct {v13, v7, v12}, Lka;-><init>(Ljava/lang/String;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_1c
    check-cast v13, Lzh4;

    .line 304
    .line 305
    invoke-static {v0, v1, v13}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_15

    .line 313
    :cond_1d
    const v12, 0x713643c2

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v12}, Lsk4;->E0(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 320
    .line 321
    .line 322
    :goto_15
    invoke-interface {v2, v0}, Lk47;->e(Lk47;)Lk47;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lcdc;->O(Lk47;)Lk47;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move v1, v6

    .line 331
    const/4 v6, 0x2

    .line 332
    move-object v12, v10

    .line 333
    move-object v10, v2

    .line 334
    move-object v2, v12

    .line 335
    move v12, v1

    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    invoke-static/range {v0 .. v6}, Lve1;->T(Lk47;Li48;Lov0;Lac2;FLrs1;I)Lk47;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-ne v1, v11, :cond_1e

    .line 347
    .line 348
    sget-object v1, Lmr;->e:Lmr;

    .line 349
    .line 350
    invoke-virtual {v9, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_1e
    check-cast v1, Liw6;

    .line 354
    .line 355
    iget-wide v13, v9, Lsk4;->T:J

    .line 356
    .line 357
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-static {v9, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    sget-object v13, Li12;->k:Laz4;

    .line 370
    .line 371
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 375
    .line 376
    .line 377
    iget-boolean v13, v9, Lsk4;->S:Z

    .line 378
    .line 379
    if-eqz v13, :cond_1f

    .line 380
    .line 381
    sget-object v13, La46;->u0:Lu36;

    .line 382
    .line 383
    invoke-virtual {v9, v13}, Lsk4;->p(Lxh4;)V

    .line 384
    .line 385
    .line 386
    goto :goto_16

    .line 387
    :cond_1f
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 388
    .line 389
    .line 390
    :goto_16
    sget-object v13, Laz4;->f:Lta;

    .line 391
    .line 392
    invoke-static {v9, v13, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Laz4;->e:Lta;

    .line 396
    .line 397
    invoke-static {v9, v1, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 401
    .line 402
    .line 403
    sget-object v1, Laz4;->d:Lta;

    .line 404
    .line 405
    invoke-static {v9, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v1, Laz4;->H:Lta;

    .line 413
    .line 414
    invoke-static {v9, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 418
    .line 419
    .line 420
    move v6, v4

    .line 421
    move-object v7, v5

    .line 422
    move-object v4, v2

    .line 423
    move-object v5, v3

    .line 424
    move-object v3, v10

    .line 425
    goto :goto_17

    .line 426
    :cond_20
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 427
    .line 428
    .line 429
    move-object v3, v4

    .line 430
    move-object v5, v11

    .line 431
    move v6, v13

    .line 432
    move-object v7, v15

    .line 433
    move-object/from16 v4, p3

    .line 434
    .line 435
    :goto_17
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    if-eqz v10, :cond_21

    .line 440
    .line 441
    new-instance v0, Lw75;

    .line 442
    .line 443
    move-object/from16 v1, p0

    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    move/from16 v9, p9

    .line 448
    .line 449
    invoke-direct/range {v0 .. v9}, Lw75;-><init>(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;II)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 453
    .line 454
    :cond_21
    return-void
.end method

.method public static final f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V
    .locals 12

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lwq1;->f:Lov0;

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v5, p3

    .line 12
    :goto_0
    and-int/lit8 v1, p7, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lzb2;->b:Lbo4;

    .line 17
    .line 18
    move-object v6, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v6, p4

    .line 21
    .line 22
    :goto_1
    move-object/from16 v9, p5

    .line 23
    .line 24
    check-cast v9, Lsk4;

    .line 25
    .line 26
    invoke-virtual {v9, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    sget-object v1, Lo12;->a:Lwq1;

    .line 37
    .line 38
    if-ne v2, v1, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 v1, 0x1

    .line 41
    invoke-static {p0, v1}, Lc6i;->a(Ln75;I)Lxw0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v9, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    check-cast v2, Lxw0;

    .line 49
    .line 50
    and-int/lit8 p0, v0, 0x70

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    or-int/2addr v1, p0

    .line 55
    and-int/lit16 p0, v0, 0x380

    .line 56
    .line 57
    or-int/2addr v1, p0

    .line 58
    and-int/lit16 p0, v0, 0x1c00

    .line 59
    .line 60
    or-int/2addr v1, p0

    .line 61
    const p0, 0xe000

    .line 62
    .line 63
    .line 64
    and-int/2addr p0, v0

    .line 65
    or-int/2addr v1, p0

    .line 66
    const/high16 p0, 0x70000

    .line 67
    .line 68
    and-int/2addr p0, v0

    .line 69
    or-int/2addr v1, p0

    .line 70
    const/high16 p0, 0x380000

    .line 71
    .line 72
    and-int/2addr p0, v0

    .line 73
    or-int v10, v1, p0

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/high16 v7, 0x3f800000    # 1.0f

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v3, p1

    .line 80
    move-object v4, p2

    .line 81
    invoke-static/range {v2 .. v11}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final g(Lfe8;ZZJZLxh4;Lq12;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    sget-object v0, Laz4;->d:Lta;

    .line 6
    .line 7
    sget-object v2, Laz4;->H:Lta;

    .line 8
    .line 9
    sget-object v3, Laz4;->e:Lta;

    .line 10
    .line 11
    sget-object v4, Laz4;->f:Lta;

    .line 12
    .line 13
    move-object/from16 v5, p7

    .line 14
    .line 15
    check-cast v5, Lsk4;

    .line 16
    .line 17
    const v6, -0x5dfb6ebd

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v6}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v6, v8, 0x6

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x2

    .line 36
    :goto_0
    or-int/2addr v6, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v8

    .line 39
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    move/from16 v10, p1

    .line 44
    .line 45
    invoke-virtual {v5, v10}, Lsk4;->j(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v9

    .line 57
    :cond_3
    and-int/lit16 v9, v8, 0x180

    .line 58
    .line 59
    move/from16 v11, p2

    .line 60
    .line 61
    if-nez v9, :cond_5

    .line 62
    .line 63
    invoke-virtual {v5, v11}, Lsk4;->j(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    const/16 v9, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v9, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v6, v9

    .line 75
    :cond_5
    and-int/lit16 v9, v8, 0xc00

    .line 76
    .line 77
    move-wide/from16 v12, p3

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    invoke-virtual {v5, v12, v13}, Lsk4;->h(J)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v9, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v6, v9

    .line 93
    :cond_7
    and-int/lit16 v9, v8, 0x6000

    .line 94
    .line 95
    if-nez v9, :cond_9

    .line 96
    .line 97
    move/from16 v9, p5

    .line 98
    .line 99
    invoke-virtual {v5, v9}, Lsk4;->j(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_8

    .line 104
    .line 105
    const/16 v14, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v14, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v6, v14

    .line 111
    :cond_9
    const/high16 v14, 0x30000

    .line 112
    .line 113
    and-int/2addr v14, v8

    .line 114
    if-nez v14, :cond_b

    .line 115
    .line 116
    move-object/from16 v14, p6

    .line 117
    .line 118
    invoke-virtual {v5, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_a

    .line 123
    .line 124
    const/high16 v15, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/high16 v15, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v6, v15

    .line 130
    :cond_b
    const v15, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v15, v6

    .line 134
    const v7, 0x12492

    .line 135
    .line 136
    .line 137
    if-eq v15, v7, :cond_c

    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/4 v7, 0x0

    .line 142
    :goto_7
    and-int/lit8 v15, v6, 0x1

    .line 143
    .line 144
    invoke-virtual {v5, v15, v7}, Lsk4;->t0(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_1b

    .line 149
    .line 150
    iget-object v7, v1, Lfe8;->b:Lob8;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    sget-object v15, Lh47;->b:Lh47;

    .line 157
    .line 158
    const/high16 v18, 0xe000000

    .line 159
    .line 160
    if-eqz v7, :cond_19

    .line 161
    .line 162
    const v26, 0x7f7fffff    # Float.MAX_VALUE

    .line 163
    .line 164
    .line 165
    const-string v27, "invalid weight; must be greater than zero"

    .line 166
    .line 167
    const-wide/16 v28, 0x0

    .line 168
    .line 169
    sget-object v14, La46;->u0:Lu36;

    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    if-eq v7, v8, :cond_13

    .line 173
    .line 174
    const/4 v8, 0x2

    .line 175
    if-ne v7, v8, :cond_12

    .line 176
    .line 177
    const v7, 0x31ad7cd4

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v7}, Lsk4;->E0(I)V

    .line 181
    .line 182
    .line 183
    const/high16 v7, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v15, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    new-instance v7, Lqd0;

    .line 190
    .line 191
    new-instance v9, Ljs;

    .line 192
    .line 193
    invoke-direct {v9, v8}, Ljs;-><init>(B)V

    .line 194
    .line 195
    .line 196
    const/4 v8, 0x1

    .line 197
    const/high16 v10, 0x41800000    # 16.0f

    .line 198
    .line 199
    invoke-direct {v7, v10, v8, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 200
    .line 201
    .line 202
    sget-object v8, Lwq1;->O:Lmv0;

    .line 203
    .line 204
    const/4 v9, 0x6

    .line 205
    invoke-static {v7, v8, v5, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iget-wide v8, v5, Lsk4;->T:J

    .line 210
    .line 211
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v5, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    sget-object v15, Li12;->k:Laz4;

    .line 224
    .line 225
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v15, v5, Lsk4;->S:Z

    .line 232
    .line 233
    if-eqz v15, :cond_d

    .line 234
    .line 235
    invoke-virtual {v5, v14}, Lsk4;->p(Lxh4;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_d
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 240
    .line 241
    .line 242
    :goto_8
    invoke-static {v5, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8, v5, v2, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v0, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v9, v1, Lfe8;->d:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v15, v1, Lfe8;->f:Lrb8;

    .line 257
    .line 258
    iget-boolean v0, v1, Lfe8;->h:Z

    .line 259
    .line 260
    iget v2, v1, Lfe8;->i:F

    .line 261
    .line 262
    const/high16 v7, 0x3f800000    # 1.0f

    .line 263
    .line 264
    float-to-double v3, v7

    .line 265
    cmpl-double v3, v3, v28

    .line 266
    .line 267
    if-gtz v3, :cond_e

    .line 268
    .line 269
    invoke-static/range {v27 .. v27}, Lbd5;->a(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    new-instance v3, Lr46;

    .line 273
    .line 274
    cmpl-float v4, v7, v26

    .line 275
    .line 276
    if-lez v4, :cond_f

    .line 277
    .line 278
    move/from16 v4, v26

    .line 279
    .line 280
    :goto_9
    const/4 v8, 0x1

    .line 281
    goto :goto_a

    .line 282
    :cond_f
    move v4, v7

    .line 283
    goto :goto_9

    .line 284
    :goto_a
    invoke-direct {v3, v4, v8}, Lr46;-><init>(FZ)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 288
    .line 289
    .line 290
    move-result-object v20

    .line 291
    and-int/lit16 v3, v6, 0x1ff0

    .line 292
    .line 293
    shl-int/lit8 v4, v6, 0xc

    .line 294
    .line 295
    and-int v4, v4, v18

    .line 296
    .line 297
    or-int v23, v3, v4

    .line 298
    .line 299
    shr-int/lit8 v6, v6, 0xc

    .line 300
    .line 301
    and-int/lit8 v24, v6, 0x70

    .line 302
    .line 303
    const/16 v25, 0x200

    .line 304
    .line 305
    const v14, 0x7f0800d5

    .line 306
    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    move/from16 v10, p1

    .line 311
    .line 312
    move/from16 v18, p5

    .line 313
    .line 314
    move-object/from16 v21, p6

    .line 315
    .line 316
    move/from16 v16, v0

    .line 317
    .line 318
    move/from16 v17, v2

    .line 319
    .line 320
    move-object/from16 v22, v5

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    invoke-static/range {v9 .. v25}, Lfzg;->k(Ljava/lang/Object;ZZJILrb8;ZFZZLk47;Lxh4;Lq12;III)V

    .line 324
    .line 325
    .line 326
    iget-object v9, v1, Lfe8;->e:Ljava/lang/Object;

    .line 327
    .line 328
    iget-object v15, v1, Lfe8;->g:Lrb8;

    .line 329
    .line 330
    iget-boolean v0, v1, Lfe8;->h:Z

    .line 331
    .line 332
    iget v2, v1, Lfe8;->i:F

    .line 333
    .line 334
    float-to-double v3, v7

    .line 335
    cmpl-double v3, v3, v28

    .line 336
    .line 337
    if-gtz v3, :cond_10

    .line 338
    .line 339
    invoke-static/range {v27 .. v27}, Lbd5;->a(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_10
    new-instance v3, Lr46;

    .line 343
    .line 344
    cmpl-float v4, v7, v26

    .line 345
    .line 346
    if-lez v4, :cond_11

    .line 347
    .line 348
    move/from16 v14, v26

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_11
    move v14, v7

    .line 352
    :goto_b
    invoke-direct {v3, v14, v8}, Lr46;-><init>(FZ)V

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 356
    .line 357
    .line 358
    move-result-object v20

    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    const/16 v25, 0xa00

    .line 362
    .line 363
    const v14, 0x7f0800d9

    .line 364
    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    move/from16 v10, p1

    .line 371
    .line 372
    move/from16 v11, p2

    .line 373
    .line 374
    move-wide/from16 v12, p3

    .line 375
    .line 376
    move/from16 v18, p5

    .line 377
    .line 378
    move/from16 v16, v0

    .line 379
    .line 380
    move/from16 v17, v2

    .line 381
    .line 382
    invoke-static/range {v9 .. v25}, Lfzg;->k(Ljava/lang/Object;ZZJILrb8;ZFZZLk47;Lxh4;Lq12;III)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v9, v22

    .line 386
    .line 387
    invoke-virtual {v9, v8}, Lsk4;->x(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v5}, Lsk4;->x(Z)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_10

    .line 394
    .line 395
    :cond_12
    move-object v9, v5

    .line 396
    const/4 v5, 0x0

    .line 397
    const v0, 0x33257a93

    .line 398
    .line 399
    .line 400
    invoke-static {v9, v0, v5}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    throw v0

    .line 405
    :cond_13
    move-object v9, v5

    .line 406
    const/4 v5, 0x0

    .line 407
    const/high16 v7, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const v10, 0x31947b73

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v10}, Lsk4;->E0(I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v15, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    new-instance v11, Lqd0;

    .line 420
    .line 421
    new-instance v12, Ljs;

    .line 422
    .line 423
    const/4 v13, 0x2

    .line 424
    invoke-direct {v12, v13}, Ljs;-><init>(B)V

    .line 425
    .line 426
    .line 427
    const/high16 v13, 0x41800000    # 16.0f

    .line 428
    .line 429
    invoke-direct {v11, v13, v8, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 430
    .line 431
    .line 432
    sget-object v12, Lwq1;->L:Lnv0;

    .line 433
    .line 434
    const/4 v13, 0x6

    .line 435
    invoke-static {v11, v12, v9, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    iget-wide v12, v9, Lsk4;->T:J

    .line 440
    .line 441
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-static {v9, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    sget-object v15, Li12;->k:Laz4;

    .line 454
    .line 455
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 459
    .line 460
    .line 461
    iget-boolean v15, v9, Lsk4;->S:Z

    .line 462
    .line 463
    if-eqz v15, :cond_14

    .line 464
    .line 465
    invoke-virtual {v9, v14}, Lsk4;->p(Lxh4;)V

    .line 466
    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_14
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 470
    .line 471
    .line 472
    :goto_c
    invoke-static {v9, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v9, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v12, v9, v2, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v9, v0, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v22, v9

    .line 485
    .line 486
    iget-object v9, v1, Lfe8;->d:Ljava/lang/Object;

    .line 487
    .line 488
    iget-object v15, v1, Lfe8;->f:Lrb8;

    .line 489
    .line 490
    iget-boolean v0, v1, Lfe8;->h:Z

    .line 491
    .line 492
    iget v2, v1, Lfe8;->i:F

    .line 493
    .line 494
    float-to-double v3, v7

    .line 495
    cmpl-double v3, v3, v28

    .line 496
    .line 497
    if-gtz v3, :cond_15

    .line 498
    .line 499
    invoke-static/range {v27 .. v27}, Lbd5;->a(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_15
    new-instance v3, Lr46;

    .line 503
    .line 504
    cmpl-float v4, v7, v26

    .line 505
    .line 506
    if-lez v4, :cond_16

    .line 507
    .line 508
    move/from16 v14, v26

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_16
    move v14, v7

    .line 512
    :goto_d
    invoke-direct {v3, v14, v8}, Lr46;-><init>(FZ)V

    .line 513
    .line 514
    .line 515
    invoke-static {v3, v7}, Lxra;->c(Lk47;F)Lk47;

    .line 516
    .line 517
    .line 518
    move-result-object v20

    .line 519
    and-int/lit16 v3, v6, 0x1ff0

    .line 520
    .line 521
    shl-int/lit8 v4, v6, 0xc

    .line 522
    .line 523
    and-int v4, v4, v18

    .line 524
    .line 525
    or-int v23, v3, v4

    .line 526
    .line 527
    shr-int/lit8 v6, v6, 0xc

    .line 528
    .line 529
    and-int/lit8 v24, v6, 0x70

    .line 530
    .line 531
    const/16 v25, 0x200

    .line 532
    .line 533
    const v14, 0x7f0800d5

    .line 534
    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    move/from16 v10, p1

    .line 539
    .line 540
    move/from16 v11, p2

    .line 541
    .line 542
    move-wide/from16 v12, p3

    .line 543
    .line 544
    move/from16 v18, p5

    .line 545
    .line 546
    move-object/from16 v21, p6

    .line 547
    .line 548
    move/from16 v16, v0

    .line 549
    .line 550
    move/from16 v17, v2

    .line 551
    .line 552
    invoke-static/range {v9 .. v25}, Lfzg;->k(Ljava/lang/Object;ZZJILrb8;ZFZZLk47;Lxh4;Lq12;III)V

    .line 553
    .line 554
    .line 555
    iget-object v9, v1, Lfe8;->e:Ljava/lang/Object;

    .line 556
    .line 557
    iget-object v15, v1, Lfe8;->g:Lrb8;

    .line 558
    .line 559
    iget-boolean v0, v1, Lfe8;->h:Z

    .line 560
    .line 561
    iget v2, v1, Lfe8;->i:F

    .line 562
    .line 563
    float-to-double v3, v7

    .line 564
    cmpl-double v3, v3, v28

    .line 565
    .line 566
    if-gtz v3, :cond_17

    .line 567
    .line 568
    invoke-static/range {v27 .. v27}, Lbd5;->a(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_17
    new-instance v3, Lr46;

    .line 572
    .line 573
    cmpl-float v4, v7, v26

    .line 574
    .line 575
    if-lez v4, :cond_18

    .line 576
    .line 577
    move/from16 v14, v26

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_18
    move v14, v7

    .line 581
    :goto_e
    invoke-direct {v3, v14, v8}, Lr46;-><init>(FZ)V

    .line 582
    .line 583
    .line 584
    invoke-static {v3, v7}, Lxra;->c(Lk47;F)Lk47;

    .line 585
    .line 586
    .line 587
    move-result-object v20

    .line 588
    const/16 v24, 0x0

    .line 589
    .line 590
    const/16 v25, 0xa00

    .line 591
    .line 592
    const v14, 0x7f0800d9

    .line 593
    .line 594
    .line 595
    const/16 v19, 0x0

    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    move/from16 v10, p1

    .line 600
    .line 601
    move/from16 v11, p2

    .line 602
    .line 603
    move-wide/from16 v12, p3

    .line 604
    .line 605
    move/from16 v18, p5

    .line 606
    .line 607
    move/from16 v16, v0

    .line 608
    .line 609
    move/from16 v17, v2

    .line 610
    .line 611
    invoke-static/range {v9 .. v25}, Lfzg;->k(Ljava/lang/Object;ZZJILrb8;ZFZZLk47;Lxh4;Lq12;III)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v9, v22

    .line 615
    .line 616
    invoke-virtual {v9, v8}, Lsk4;->x(Z)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9, v5}, Lsk4;->x(Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_19
    move-object v9, v5

    .line 624
    const/4 v5, 0x0

    .line 625
    const/high16 v7, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/4 v8, 0x1

    .line 628
    const v0, 0x31892459

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v22, v9

    .line 635
    .line 636
    iget-object v9, v1, Lfe8;->d:Ljava/lang/Object;

    .line 637
    .line 638
    iget-object v0, v1, Lfe8;->f:Lrb8;

    .line 639
    .line 640
    iget-boolean v2, v1, Lfe8;->h:Z

    .line 641
    .line 642
    iget v3, v1, Lfe8;->i:F

    .line 643
    .line 644
    iget-object v4, v1, Lfe8;->c:Lmb8;

    .line 645
    .line 646
    sget-object v10, Lmb8;->c:Lmb8;

    .line 647
    .line 648
    if-ne v4, v10, :cond_1a

    .line 649
    .line 650
    move/from16 v19, v8

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_1a
    move/from16 v19, v5

    .line 654
    .line 655
    :goto_f
    invoke-static {v15, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    and-int/lit16 v7, v6, 0x1ff0

    .line 660
    .line 661
    shl-int/lit8 v8, v6, 0xc

    .line 662
    .line 663
    and-int v8, v8, v18

    .line 664
    .line 665
    or-int v23, v7, v8

    .line 666
    .line 667
    shr-int/lit8 v6, v6, 0xc

    .line 668
    .line 669
    and-int/lit8 v6, v6, 0x70

    .line 670
    .line 671
    const/16 v20, 0x6

    .line 672
    .line 673
    or-int/lit8 v24, v6, 0x6

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    const v14, 0x7f0800d5

    .line 678
    .line 679
    .line 680
    move/from16 v10, p1

    .line 681
    .line 682
    move/from16 v11, p2

    .line 683
    .line 684
    move-wide/from16 v12, p3

    .line 685
    .line 686
    move/from16 v18, p5

    .line 687
    .line 688
    move-object/from16 v21, p6

    .line 689
    .line 690
    move-object v15, v0

    .line 691
    move/from16 v16, v2

    .line 692
    .line 693
    move/from16 v17, v3

    .line 694
    .line 695
    move-object/from16 v20, v4

    .line 696
    .line 697
    invoke-static/range {v9 .. v25}, Lfzg;->k(Ljava/lang/Object;ZZJILrb8;ZFZZLk47;Lxh4;Lq12;III)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v9, v22

    .line 701
    .line 702
    invoke-virtual {v9, v5}, Lsk4;->x(Z)V

    .line 703
    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_1b
    move-object v9, v5

    .line 707
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 708
    .line 709
    .line 710
    :goto_10
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    if-eqz v10, :cond_1c

    .line 715
    .line 716
    new-instance v0, Lac8;

    .line 717
    .line 718
    const/4 v9, 0x1

    .line 719
    move/from16 v2, p1

    .line 720
    .line 721
    move/from16 v3, p2

    .line 722
    .line 723
    move-wide/from16 v4, p3

    .line 724
    .line 725
    move/from16 v6, p5

    .line 726
    .line 727
    move-object/from16 v7, p6

    .line 728
    .line 729
    move/from16 v8, p8

    .line 730
    .line 731
    invoke-direct/range {v0 .. v9}, Lac8;-><init>(Lfe8;ZZJZLxh4;IB)V

    .line 732
    .line 733
    .line 734
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 735
    .line 736
    :cond_1c
    return-void
.end method

.method public static final h(Ljava/lang/Object;Lk47;Lac2;ZLxh4;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    check-cast v13, Lsk4;

    .line 14
    .line 15
    const v0, -0x641853c7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v6, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v13, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 54
    .line 55
    move-object/from16 v12, p2

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v13, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v6, 0xc00

    .line 72
    .line 73
    const/16 v9, 0x800

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v13, v4}, Lsk4;->j(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    move v3, v9

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v6, 0x6000

    .line 89
    .line 90
    if-nez v3, :cond_9

    .line 91
    .line 92
    invoke-virtual {v13, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v3

    .line 104
    :cond_9
    and-int/lit16 v3, v0, 0x2493

    .line 105
    .line 106
    const/16 v11, 0x2492

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    if-eq v3, v11, :cond_a

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move v3, v14

    .line 114
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 115
    .line 116
    invoke-virtual {v13, v11, v3}, Lsk4;->t0(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_17

    .line 121
    .line 122
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v11, Lo12;->a:Lwq1;

    .line 127
    .line 128
    if-ne v3, v11, :cond_b

    .line 129
    .line 130
    new-instance v3, Lww3;

    .line 131
    .line 132
    invoke-direct {v3}, Lww3;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    check-cast v3, Lww3;

    .line 139
    .line 140
    const/16 p5, 0x20

    .line 141
    .line 142
    sget-object v8, Lrq;->b:Ljl3;

    .line 143
    .line 144
    invoke-virtual {v13, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Landroid/content/Context;

    .line 149
    .line 150
    const/16 v16, 0x1

    .line 151
    .line 152
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    if-ne v15, v11, :cond_c

    .line 157
    .line 158
    new-instance v15, Lrh5;

    .line 159
    .line 160
    move-object/from16 v17, v8

    .line 161
    .line 162
    const-wide/16 v7, 0x0

    .line 163
    .line 164
    invoke-direct {v15, v7, v8}, Lrh5;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-static {v15}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-virtual {v13, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_c
    move-object/from16 v17, v8

    .line 176
    .line 177
    :goto_7
    check-cast v15, Lyb7;

    .line 178
    .line 179
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lrh5;

    .line 184
    .line 185
    iget-wide v7, v7, Lrh5;->a:J

    .line 186
    .line 187
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    and-int/lit16 v10, v0, 0x1c00

    .line 192
    .line 193
    if-ne v10, v9, :cond_d

    .line 194
    .line 195
    move/from16 v9, v16

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_d
    move v9, v14

    .line 199
    :goto_8
    or-int v18, v18, v9

    .line 200
    .line 201
    invoke-virtual {v13, v7, v8}, Lsk4;->h(J)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    or-int v18, v18, v7

    .line 206
    .line 207
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-nez v18, :cond_e

    .line 212
    .line 213
    if-ne v7, v11, :cond_11

    .line 214
    .line 215
    :cond_e
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lrh5;

    .line 220
    .line 221
    iget-wide v7, v7, Lrh5;->a:J

    .line 222
    .line 223
    shr-long v7, v7, p5

    .line 224
    .line 225
    long-to-int v7, v7

    .line 226
    if-lez v7, :cond_f

    .line 227
    .line 228
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lrh5;

    .line 233
    .line 234
    iget-wide v7, v7, Lrh5;->a:J

    .line 235
    .line 236
    const-wide v9, 0xffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    and-long/2addr v7, v9

    .line 242
    long-to-int v7, v7

    .line 243
    if-lez v7, :cond_f

    .line 244
    .line 245
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lrh5;

    .line 250
    .line 251
    iget-wide v7, v7, Lrh5;->a:J

    .line 252
    .line 253
    shr-long v7, v7, p5

    .line 254
    .line 255
    long-to-int v7, v7

    .line 256
    shl-int/lit8 v7, v7, 0x1

    .line 257
    .line 258
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Lrh5;

    .line 263
    .line 264
    move-wide/from16 v19, v9

    .line 265
    .line 266
    iget-wide v9, v8, Lrh5;->a:J

    .line 267
    .line 268
    and-long v9, v9, v19

    .line 269
    .line 270
    long-to-int v8, v9

    .line 271
    shl-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    invoke-static {v7, v8}, Lqje;->g(II)Lnra;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    goto :goto_9

    .line 278
    :cond_f
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iget v8, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 287
    .line 288
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 289
    .line 290
    invoke-static {v8, v7}, Lqje;->g(II)Lnra;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    :goto_9
    new-instance v8, Lb85;

    .line 295
    .line 296
    move-object/from16 v9, v17

    .line 297
    .line 298
    invoke-direct {v8, v9}, Lb85;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    iput-object v1, v8, Lb85;->c:Ljava/lang/Object;

    .line 302
    .line 303
    const/16 v9, 0x190

    .line 304
    .line 305
    invoke-static {v8, v9}, Lh85;->a(Lb85;I)V

    .line 306
    .line 307
    .line 308
    new-instance v9, Lsf9;

    .line 309
    .line 310
    invoke-direct {v9, v7}, Lsf9;-><init>(Lnra;)V

    .line 311
    .line 312
    .line 313
    iput-object v9, v8, Lb85;->k:Lzra;

    .line 314
    .line 315
    if-eqz v4, :cond_10

    .line 316
    .line 317
    filled-new-array {v3}, [Lww3;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v8, v3}, Lg85;->a(Lb85;[Lww3;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    invoke-virtual {v8}, Lb85;->a()Le85;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v13, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_11
    check-cast v7, Le85;

    .line 332
    .line 333
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v11, :cond_12

    .line 338
    .line 339
    new-instance v3, Lw55;

    .line 340
    .line 341
    const/16 v8, 0x18

    .line 342
    .line 343
    invoke-direct {v3, v15, v8}, Lw55;-><init>(Lyb7;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_12
    check-cast v3, Lzh4;

    .line 350
    .line 351
    invoke-static {v2, v3}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    sget-object v8, Lwq1;->b:Lov0;

    .line 356
    .line 357
    invoke-static {v8, v14}, La01;->c(Lug;Z)Liw6;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    iget-wide v9, v13, Lsk4;->T:J

    .line 362
    .line 363
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-static {v13, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    sget-object v15, Li12;->k:Laz4;

    .line 376
    .line 377
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 381
    .line 382
    .line 383
    iget-boolean v15, v13, Lsk4;->S:Z

    .line 384
    .line 385
    if-eqz v15, :cond_13

    .line 386
    .line 387
    sget-object v15, La46;->u0:Lu36;

    .line 388
    .line 389
    invoke-virtual {v13, v15}, Lsk4;->p(Lxh4;)V

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_13
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 394
    .line 395
    .line 396
    :goto_a
    sget-object v15, Laz4;->f:Lta;

    .line 397
    .line 398
    invoke-static {v13, v15, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object v8, Laz4;->e:Lta;

    .line 402
    .line 403
    invoke-static {v13, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    sget-object v9, Laz4;->H:Lta;

    .line 411
    .line 412
    invoke-static {v13, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 416
    .line 417
    .line 418
    sget-object v8, Laz4;->d:Lta;

    .line 419
    .line 420
    invoke-static {v13, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    sget-object v3, Lh47;->b:Lh47;

    .line 424
    .line 425
    const/high16 v8, 0x3f800000    # 1.0f

    .line 426
    .line 427
    invoke-static {v3, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    sget-object v9, Ldch;->a:Lgz1;

    .line 432
    .line 433
    sget-object v10, Ldch;->b:Lgz1;

    .line 434
    .line 435
    const v3, 0xe000

    .line 436
    .line 437
    .line 438
    and-int/2addr v3, v0

    .line 439
    const/16 v15, 0x4000

    .line 440
    .line 441
    if-ne v3, v15, :cond_14

    .line 442
    .line 443
    move/from16 v14, v16

    .line 444
    .line 445
    :cond_14
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-nez v14, :cond_15

    .line 450
    .line 451
    if-ne v3, v11, :cond_16

    .line 452
    .line 453
    :cond_15
    new-instance v3, Luc;

    .line 454
    .line 455
    const/16 v11, 0x10

    .line 456
    .line 457
    invoke-direct {v3, v5, v11}, Luc;-><init>(Lxh4;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_16
    move-object v11, v3

    .line 464
    check-cast v11, Lzh4;

    .line 465
    .line 466
    shr-int/lit8 v0, v0, 0x3

    .line 467
    .line 468
    and-int/lit8 v15, v0, 0x70

    .line 469
    .line 470
    move/from16 v0, v16

    .line 471
    .line 472
    const v16, 0xb6a8

    .line 473
    .line 474
    .line 475
    const v14, 0x1861b0

    .line 476
    .line 477
    .line 478
    invoke-static/range {v7 .. v16}, Lxie;->b(Ljava/lang/Object;Lk47;Lgz1;Lgz1;Lzh4;Lac2;Lq12;III)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_17
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 486
    .line 487
    .line 488
    :goto_b
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    if-eqz v7, :cond_18

    .line 493
    .line 494
    new-instance v0, Lu81;

    .line 495
    .line 496
    move-object/from16 v3, p2

    .line 497
    .line 498
    invoke-direct/range {v0 .. v6}, Lu81;-><init>(Ljava/lang/Object;Lk47;Lac2;ZLxh4;I)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 502
    .line 503
    :cond_18
    return-void
.end method

.method public static final i(Lk47;ZZLbcc;ZLq12;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    iget-object v2, v4, Lbcc;->i:Li95;

    .line 10
    .line 11
    iget-object v3, v4, Lbcc;->c:Li95;

    .line 12
    .line 13
    iget v5, v4, Lbcc;->d:I

    .line 14
    .line 15
    move-object/from16 v13, p5

    .line 16
    .line 17
    check-cast v13, Lsk4;

    .line 18
    .line 19
    const v6, -0x4816e25d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v6}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v6, v0, 0x6

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v6, 0x2

    .line 38
    :goto_0
    or-int/2addr v6, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v0

    .line 41
    :goto_1
    and-int/lit8 v7, p7, 0x2

    .line 42
    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    or-int/lit8 v6, v6, 0x30

    .line 46
    .line 47
    :cond_2
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v9, v0, 0x30

    .line 51
    .line 52
    if-nez v9, :cond_2

    .line 53
    .line 54
    move/from16 v9, p1

    .line 55
    .line 56
    invoke-virtual {v13, v9}, Lsk4;->j(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_4

    .line 61
    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v10, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v6, v10

    .line 68
    :goto_3
    and-int/lit16 v10, v0, 0x180

    .line 69
    .line 70
    if-nez v10, :cond_7

    .line 71
    .line 72
    and-int/lit8 v10, p7, 0x4

    .line 73
    .line 74
    if-nez v10, :cond_5

    .line 75
    .line 76
    move/from16 v10, p2

    .line 77
    .line 78
    invoke-virtual {v13, v10}, Lsk4;->j(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_6

    .line 83
    .line 84
    const/16 v11, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move/from16 v10, p2

    .line 88
    .line 89
    :cond_6
    const/16 v11, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v6, v11

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move/from16 v10, p2

    .line 94
    .line 95
    :goto_5
    and-int/lit16 v11, v0, 0xc00

    .line 96
    .line 97
    if-nez v11, :cond_a

    .line 98
    .line 99
    and-int/lit16 v11, v0, 0x1000

    .line 100
    .line 101
    if-nez v11, :cond_8

    .line 102
    .line 103
    invoke-virtual {v13, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    :goto_6
    if-eqz v11, :cond_9

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v6, v11

    .line 120
    :cond_a
    and-int/lit16 v11, v0, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_c

    .line 123
    .line 124
    invoke-virtual {v13, v8}, Lsk4;->j(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_b

    .line 129
    .line 130
    const/16 v11, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    const/16 v11, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v6, v11

    .line 136
    :cond_c
    and-int/lit16 v11, v6, 0x2493

    .line 137
    .line 138
    const/16 v14, 0x2492

    .line 139
    .line 140
    const/4 v12, 0x1

    .line 141
    if-eq v11, v14, :cond_d

    .line 142
    .line 143
    move v11, v12

    .line 144
    goto :goto_9

    .line 145
    :cond_d
    const/4 v11, 0x0

    .line 146
    :goto_9
    and-int/lit8 v14, v6, 0x1

    .line 147
    .line 148
    invoke-virtual {v13, v14, v11}, Lsk4;->t0(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_30

    .line 153
    .line 154
    invoke-virtual {v13}, Lsk4;->y0()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v11, v0, 0x1

    .line 158
    .line 159
    if-eqz v11, :cond_e

    .line 160
    .line 161
    invoke-virtual {v13}, Lsk4;->R()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-nez v11, :cond_e

    .line 166
    .line 167
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v7, p7, 0x4

    .line 171
    .line 172
    if-eqz v7, :cond_11

    .line 173
    .line 174
    and-int/lit16 v6, v6, -0x381

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_e
    if-eqz v7, :cond_f

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    :cond_f
    and-int/lit8 v7, p7, 0x4

    .line 181
    .line 182
    if-eqz v7, :cond_11

    .line 183
    .line 184
    sget-object v7, Lrq;->a:Ljl3;

    .line 185
    .line 186
    invoke-virtual {v13, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Landroid/content/res/Configuration;

    .line 191
    .line 192
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 193
    .line 194
    if-ne v7, v12, :cond_10

    .line 195
    .line 196
    move v7, v12

    .line 197
    goto :goto_a

    .line 198
    :cond_10
    const/4 v7, 0x0

    .line 199
    :goto_a
    and-int/lit16 v6, v6, -0x381

    .line 200
    .line 201
    move v10, v7

    .line 202
    :cond_11
    :goto_b
    move v7, v9

    .line 203
    move/from16 v17, v10

    .line 204
    .line 205
    move v10, v6

    .line 206
    invoke-virtual {v13}, Lsk4;->y()V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lrq;->a:Ljl3;

    .line 210
    .line 211
    invoke-virtual {v13, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Landroid/content/res/Configuration;

    .line 216
    .line 217
    iget v9, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 218
    .line 219
    iget v11, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 220
    .line 221
    invoke-virtual {v13, v9}, Lsk4;->g(I)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-virtual {v13, v11}, Lsk4;->g(I)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    or-int/2addr v9, v11

    .line 230
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    sget-object v14, Lo12;->a:Lwq1;

    .line 235
    .line 236
    if-nez v9, :cond_12

    .line 237
    .line 238
    if-ne v11, v14, :cond_13

    .line 239
    .line 240
    :cond_12
    iget v9, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 241
    .line 242
    int-to-float v9, v9

    .line 243
    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 244
    .line 245
    int-to-float v6, v6

    .line 246
    div-float/2addr v9, v6

    .line 247
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v13, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_13
    check-cast v11, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {v4}, Lbcc;->d()Lob8;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iget-object v11, v4, Lbcc;->h:Lmb8;

    .line 265
    .line 266
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    move-object/from16 v18, v11

    .line 271
    .line 272
    if-nez v16, :cond_14

    .line 273
    .line 274
    if-ltz v5, :cond_14

    .line 275
    .line 276
    invoke-static {v5, v3}, Lsa5;->y(ILjava/util/List;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    move-object/from16 v11, v16

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_14
    const/4 v11, 0x0

    .line 284
    :goto_c
    invoke-virtual {v4}, Lbcc;->b()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-static {v5, v2}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    move-object/from16 v15, v19

    .line 293
    .line 294
    check-cast v15, Lrb8;

    .line 295
    .line 296
    invoke-virtual {v4}, Lbcc;->c()Lrb8;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move/from16 p2, v7

    .line 301
    .line 302
    iget-boolean v7, v4, Lbcc;->j:Z

    .line 303
    .line 304
    invoke-virtual {v13, v5}, Lsk4;->g(I)Z

    .line 305
    .line 306
    .line 307
    move-result v19

    .line 308
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    invoke-virtual {v13, v9}, Lsk4;->g(I)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    or-int v19, v19, v9

    .line 317
    .line 318
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-virtual {v13, v9}, Lsk4;->g(I)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    or-int v19, v19, v9

    .line 327
    .line 328
    invoke-virtual {v13, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    or-int v19, v19, v9

    .line 333
    .line 334
    invoke-virtual {v13, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    or-int v19, v19, v9

    .line 339
    .line 340
    invoke-virtual {v13, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    or-int v19, v19, v9

    .line 345
    .line 346
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    or-int v19, v19, v0

    .line 351
    .line 352
    invoke-virtual {v13, v7}, Lsk4;->j(Z)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    or-int v19, v19, v0

    .line 357
    .line 358
    invoke-virtual {v13, v6}, Lsk4;->f(F)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    or-int v19, v19, v0

    .line 363
    .line 364
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-nez v19, :cond_15

    .line 369
    .line 370
    if-ne v0, v14, :cond_17

    .line 371
    .line 372
    :cond_15
    new-instance v18, Lfe8;

    .line 373
    .line 374
    iget v0, v4, Lbcc;->d:I

    .line 375
    .line 376
    invoke-virtual {v4}, Lbcc;->d()Lob8;

    .line 377
    .line 378
    .line 379
    move-result-object v20

    .line 380
    iget-object v7, v4, Lbcc;->h:Lmb8;

    .line 381
    .line 382
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-nez v9, :cond_16

    .line 387
    .line 388
    if-ltz v5, :cond_16

    .line 389
    .line 390
    invoke-static {v5, v3}, Lsa5;->y(ILjava/util/List;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    move-object/from16 v22, v3

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_16
    const/16 v22, 0x0

    .line 398
    .line 399
    :goto_d
    invoke-virtual {v4}, Lbcc;->b()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v23

    .line 403
    invoke-static {v5, v2}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    move-object/from16 v24, v2

    .line 408
    .line 409
    check-cast v24, Lrb8;

    .line 410
    .line 411
    invoke-virtual {v4}, Lbcc;->c()Lrb8;

    .line 412
    .line 413
    .line 414
    move-result-object v25

    .line 415
    iget-boolean v2, v4, Lbcc;->j:Z

    .line 416
    .line 417
    move/from16 v19, v0

    .line 418
    .line 419
    move/from16 v26, v2

    .line 420
    .line 421
    move/from16 v27, v6

    .line 422
    .line 423
    move-object/from16 v21, v7

    .line 424
    .line 425
    invoke-direct/range {v18 .. v27}, Lfe8;-><init>(ILob8;Lmb8;Ljava/lang/Object;Ljava/lang/Object;Lrb8;Lrb8;ZF)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v0, v18

    .line 429
    .line 430
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_17
    check-cast v0, Lfe8;

    .line 434
    .line 435
    sget-object v2, Ldl3;->b:Lc47;

    .line 436
    .line 437
    iget v2, v4, Lbcc;->a:I

    .line 438
    .line 439
    sget-object v3, Lhl3;->e:Lhl3;

    .line 440
    .line 441
    invoke-static {v2, v3}, Lwl7;->R(ILhl3;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-ne v2, v14, :cond_18

    .line 450
    .line 451
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v13, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_18
    check-cast v2, Lyb7;

    .line 463
    .line 464
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-ne v3, v14, :cond_19

    .line 469
    .line 470
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v13, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_19
    move-object v9, v3

    .line 482
    check-cast v9, Lyb7;

    .line 483
    .line 484
    const/high16 v11, 0x3f800000    # 1.0f

    .line 485
    .line 486
    invoke-static {v1, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    sget-wide v11, Lls1;->b:J

    .line 491
    .line 492
    sget-object v7, Lwl7;->f:Lm15;

    .line 493
    .line 494
    invoke-static {v3, v11, v12, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    sget-object v7, Lwq1;->b:Lov0;

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    invoke-static {v7, v11}, La01;->c(Lug;Z)Liw6;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    iget-wide v11, v13, Lsk4;->T:J

    .line 506
    .line 507
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    invoke-static {v13, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    sget-object v18, Li12;->k:Laz4;

    .line 520
    .line 521
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v15, v13, Lsk4;->S:Z

    .line 528
    .line 529
    if-eqz v15, :cond_1a

    .line 530
    .line 531
    sget-object v15, La46;->u0:Lu36;

    .line 532
    .line 533
    invoke-virtual {v13, v15}, Lsk4;->p(Lxh4;)V

    .line 534
    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_1a
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 538
    .line 539
    .line 540
    :goto_e
    sget-object v15, Laz4;->f:Lta;

    .line 541
    .line 542
    invoke-static {v13, v15, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-object v7, Laz4;->e:Lta;

    .line 546
    .line 547
    invoke-static {v13, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    sget-object v11, Laz4;->H:Lta;

    .line 555
    .line 556
    invoke-static {v13, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 560
    .line 561
    .line 562
    sget-object v7, Laz4;->d:Lta;

    .line 563
    .line 564
    invoke-static {v13, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    and-int/lit16 v3, v10, 0x1c00

    .line 568
    .line 569
    xor-int/lit16 v3, v3, 0xc00

    .line 570
    .line 571
    const/16 v7, 0x800

    .line 572
    .line 573
    if-le v3, v7, :cond_1b

    .line 574
    .line 575
    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-nez v3, :cond_1c

    .line 580
    .line 581
    :cond_1b
    and-int/lit16 v3, v10, 0xc00

    .line 582
    .line 583
    if-ne v3, v7, :cond_1d

    .line 584
    .line 585
    :cond_1c
    const/4 v3, 0x1

    .line 586
    goto :goto_f

    .line 587
    :cond_1d
    const/4 v3, 0x0

    .line 588
    :goto_f
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    if-nez v3, :cond_1e

    .line 593
    .line 594
    if-ne v7, v14, :cond_1f

    .line 595
    .line 596
    :cond_1e
    new-instance v7, Lok7;

    .line 597
    .line 598
    const/4 v3, 0x7

    .line 599
    invoke-direct {v7, v4, v3}, Lok7;-><init>(Ljava/lang/Object;B)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_1f
    move-object v11, v7

    .line 606
    check-cast v11, Lzh4;

    .line 607
    .line 608
    move-object v8, v2

    .line 609
    new-instance v2, Lub8;

    .line 610
    .line 611
    move/from16 v7, p2

    .line 612
    .line 613
    move/from16 v3, p4

    .line 614
    .line 615
    invoke-direct/range {v2 .. v9}, Lub8;-><init>(ZLbcc;JZLyb7;Lyb7;)V

    .line 616
    .line 617
    .line 618
    move-object v5, v2

    .line 619
    move/from16 v19, v7

    .line 620
    .line 621
    move-object v2, v8

    .line 622
    move-object v3, v9

    .line 623
    const v6, 0x6165dd12

    .line 624
    .line 625
    .line 626
    invoke-static {v6, v5, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    move-object v5, v14

    .line 631
    const v14, 0x186000

    .line 632
    .line 633
    .line 634
    const/16 v15, 0x2a

    .line 635
    .line 636
    const/4 v7, 0x0

    .line 637
    const/4 v9, 0x0

    .line 638
    move v6, v10

    .line 639
    const-string v10, "photoStageTransition"

    .line 640
    .line 641
    move-object v8, v11

    .line 642
    const/4 v11, 0x0

    .line 643
    move/from16 v16, v6

    .line 644
    .line 645
    move-object v6, v0

    .line 646
    const/4 v0, 0x0

    .line 647
    invoke-static/range {v6 .. v15}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 648
    .line 649
    .line 650
    if-nez v19, :cond_2f

    .line 651
    .line 652
    const v6, -0x35601bbc    # -5239330.0f

    .line 653
    .line 654
    .line 655
    invoke-virtual {v13, v6}, Lsk4;->E0(I)V

    .line 656
    .line 657
    .line 658
    if-nez p4, :cond_29

    .line 659
    .line 660
    iget-boolean v6, v4, Lbcc;->p:Z

    .line 661
    .line 662
    if-nez v6, :cond_20

    .line 663
    .line 664
    iget-boolean v6, v4, Lbcc;->q:Z

    .line 665
    .line 666
    if-eqz v6, :cond_29

    .line 667
    .line 668
    :cond_20
    const v6, 0x2791967f

    .line 669
    .line 670
    .line 671
    invoke-virtual {v13, v6}, Lsk4;->E0(I)V

    .line 672
    .line 673
    .line 674
    invoke-static {v13}, Lly5;->a(Lq12;)Ln5a;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-virtual {v13, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    invoke-virtual {v13, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    or-int/2addr v7, v8

    .line 687
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    if-nez v7, :cond_21

    .line 692
    .line 693
    if-ne v8, v5, :cond_22

    .line 694
    .line 695
    :cond_21
    const-class v7, Lqu0;

    .line 696
    .line 697
    sget-object v8, Luj9;->a:Lvj9;

    .line 698
    .line 699
    invoke-virtual {v8, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-virtual {v6, v7, v0, v0}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-virtual {v13, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_22
    check-cast v8, Lqu0;

    .line 711
    .line 712
    sget-object v6, Lrq;->b:Ljl3;

    .line 713
    .line 714
    invoke-virtual {v13, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    check-cast v6, Landroid/content/Context;

    .line 719
    .line 720
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    if-ne v7, v5, :cond_23

    .line 725
    .line 726
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    invoke-virtual {v13, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_23
    check-cast v7, Lyb7;

    .line 734
    .line 735
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    if-ne v9, v5, :cond_24

    .line 740
    .line 741
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-static {v9}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    invoke-virtual {v13, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :cond_24
    check-cast v9, Lyb7;

    .line 751
    .line 752
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    if-ne v10, v5, :cond_25

    .line 757
    .line 758
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    invoke-virtual {v13, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_25
    move-object/from16 v25, v10

    .line 766
    .line 767
    check-cast v25, Lyb7;

    .line 768
    .line 769
    invoke-virtual {v13, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v10

    .line 773
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    if-nez v10, :cond_26

    .line 778
    .line 779
    if-ne v11, v5, :cond_27

    .line 780
    .line 781
    :cond_26
    new-instance v11, Lo37;

    .line 782
    .line 783
    const/4 v10, 0x5

    .line 784
    invoke-direct {v11, v6, v7, v9, v10}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v13, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_27
    check-cast v11, Lzh4;

    .line 791
    .line 792
    sget-object v10, Lu8c;->a:Lu8c;

    .line 793
    .line 794
    invoke-static {v10, v11, v13}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v13, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v11

    .line 801
    invoke-virtual {v13, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v12

    .line 805
    or-int/2addr v11, v12

    .line 806
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    if-nez v11, :cond_28

    .line 811
    .line 812
    if-eq v12, v5, :cond_28

    .line 813
    .line 814
    move-object/from16 v23, v7

    .line 815
    .line 816
    move-object/from16 v24, v9

    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_28
    new-instance v20, Lqp3;

    .line 820
    .line 821
    const/16 v26, 0x0

    .line 822
    .line 823
    move-object/from16 v21, v6

    .line 824
    .line 825
    move-object/from16 v23, v7

    .line 826
    .line 827
    move-object/from16 v22, v8

    .line 828
    .line 829
    move-object/from16 v24, v9

    .line 830
    .line 831
    invoke-direct/range {v20 .. v26}, Lqp3;-><init>(Landroid/content/Context;Lqu0;Lyb7;Lyb7;Lyb7;Lxc2;)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v12, v20

    .line 835
    .line 836
    invoke-virtual {v13, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :goto_10
    check-cast v12, Lni4;

    .line 840
    .line 841
    invoke-static {v13, v12, v10}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    new-instance v11, Lzu0;

    .line 845
    .line 846
    invoke-interface/range {v23 .. v23}, Ln6b;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    check-cast v6, Ljava/lang/Integer;

    .line 851
    .line 852
    invoke-interface/range {v24 .. v24}, Ln6b;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    check-cast v7, Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    invoke-interface/range {v25 .. v25}, Ln6b;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    check-cast v8, Ljava/lang/Double;

    .line 867
    .line 868
    invoke-direct {v11, v6, v7, v8}, Lzu0;-><init>(Ljava/lang/Integer;ZLjava/lang/Double;)V

    .line 869
    .line 870
    .line 871
    const/4 v6, 0x0

    .line 872
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 873
    .line 874
    .line 875
    move-object v10, v11

    .line 876
    goto :goto_11

    .line 877
    :cond_29
    const/4 v6, 0x0

    .line 878
    const v7, -0x355e5c4c    # -5296602.0f

    .line 879
    .line 880
    .line 881
    invoke-virtual {v13, v7}, Lsk4;->E0(I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 885
    .line 886
    .line 887
    move-object v10, v0

    .line 888
    :goto_11
    if-eqz v17, :cond_2a

    .line 889
    .line 890
    iget-object v6, v4, Lbcc;->l:Ltq1;

    .line 891
    .line 892
    goto :goto_12

    .line 893
    :cond_2a
    iget-object v6, v4, Lbcc;->k:Ltq1;

    .line 894
    .line 895
    :goto_12
    const v7, 0x2791b907

    .line 896
    .line 897
    .line 898
    invoke-virtual {v13, v7}, Lsk4;->E0(I)V

    .line 899
    .line 900
    .line 901
    iget-object v11, v4, Lbcc;->s:Lhe8;

    .line 902
    .line 903
    iget-boolean v7, v4, Lbcc;->r:Z

    .line 904
    .line 905
    if-eqz v7, :cond_2b

    .line 906
    .line 907
    const v7, -0x7e707c01

    .line 908
    .line 909
    .line 910
    invoke-virtual {v13, v7}, Lsk4;->E0(I)V

    .line 911
    .line 912
    .line 913
    sget-object v7, Lit8;->a:Ljl3;

    .line 914
    .line 915
    invoke-virtual {v13, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    check-cast v7, Ljava/lang/Boolean;

    .line 920
    .line 921
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 922
    .line 923
    .line 924
    move-result v15

    .line 925
    const/4 v7, 0x0

    .line 926
    invoke-virtual {v13, v7}, Lsk4;->x(Z)V

    .line 927
    .line 928
    .line 929
    goto :goto_13

    .line 930
    :cond_2b
    const/4 v7, 0x0

    .line 931
    const v8, -0x4f9eff4a

    .line 932
    .line 933
    .line 934
    invoke-virtual {v13, v8}, Lsk4;->E0(I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v13, v7}, Lsk4;->x(Z)V

    .line 938
    .line 939
    .line 940
    move v15, v7

    .line 941
    :goto_13
    if-nez v15, :cond_2c

    .line 942
    .line 943
    move-object v11, v0

    .line 944
    :cond_2c
    invoke-virtual {v13, v7}, Lsk4;->x(Z)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Ljava/lang/Boolean;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    sget-object v2, Lh47;->b:Lh47;

    .line 958
    .line 959
    if-nez v0, :cond_2e

    .line 960
    .line 961
    const v0, -0x3557ae54    # -5515478.0f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 965
    .line 966
    .line 967
    const/high16 v15, 0x3f800000    # 1.0f

    .line 968
    .line 969
    invoke-static {v2, v15}, Lxra;->e(Lk47;F)Lk47;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    move-object v9, v2

    .line 978
    check-cast v9, Ljava/lang/Boolean;

    .line 979
    .line 980
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    if-ne v2, v5, :cond_2d

    .line 988
    .line 989
    new-instance v2, Ly78;

    .line 990
    .line 991
    const/4 v3, 0x3

    .line 992
    invoke-direct {v2, v3}, Ly78;-><init>(B)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v13, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :cond_2d
    move-object v12, v2

    .line 999
    check-cast v12, Lzh4;

    .line 1000
    .line 1001
    new-instance v2, Lvb8;

    .line 1002
    .line 1003
    const/4 v3, 0x0

    .line 1004
    move/from16 v8, p4

    .line 1005
    .line 1006
    move-object v5, v6

    .line 1007
    move/from16 v28, v7

    .line 1008
    .line 1009
    move-object v6, v10

    .line 1010
    move-object v7, v11

    .line 1011
    invoke-direct/range {v2 .. v8}, Lvb8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1012
    .line 1013
    .line 1014
    const v4, 0x2161e722

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v4, v2, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    const v14, 0x1861b0

    .line 1022
    .line 1023
    .line 1024
    const/16 v15, 0x28

    .line 1025
    .line 1026
    move-object v6, v9

    .line 1027
    const/4 v9, 0x0

    .line 1028
    const-string v10, "AnimateClockEntry"

    .line 1029
    .line 1030
    const/4 v11, 0x0

    .line 1031
    move-object v7, v0

    .line 1032
    move-object v8, v12

    .line 1033
    move/from16 v0, v28

    .line 1034
    .line 1035
    move-object v12, v2

    .line 1036
    invoke-static/range {v6 .. v15}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_14

    .line 1043
    :cond_2e
    move-object v3, v4

    .line 1044
    move-object v4, v6

    .line 1045
    move v0, v7

    .line 1046
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1047
    .line 1048
    const v5, -0x35417539    # -6243683.5f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v13, v5}, Lsk4;->E0(I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v2, v15}, Lxra;->e(Lk47;F)Lk47;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    iget v5, v3, Lbcc;->m:F

    .line 1059
    .line 1060
    iget-boolean v6, v3, Lbcc;->n:Z

    .line 1061
    .line 1062
    iget-boolean v7, v3, Lbcc;->o:Z

    .line 1063
    .line 1064
    iget-boolean v8, v3, Lbcc;->p:Z

    .line 1065
    .line 1066
    iget-boolean v9, v3, Lbcc;->q:Z

    .line 1067
    .line 1068
    iget-object v12, v3, Lbcc;->u:Lvmb;

    .line 1069
    .line 1070
    move-object v15, v13

    .line 1071
    iget-object v13, v3, Lbcc;->v:Lfab;

    .line 1072
    .line 1073
    iget-object v14, v3, Lbcc;->w:Lam4;

    .line 1074
    .line 1075
    shr-int/lit8 v16, v16, 0xc

    .line 1076
    .line 1077
    and-int/lit8 v16, v16, 0xe

    .line 1078
    .line 1079
    or-int/lit8 v16, v16, 0x30

    .line 1080
    .line 1081
    move-object v3, v2

    .line 1082
    move/from16 v2, p4

    .line 1083
    .line 1084
    invoke-static/range {v2 .. v16}, Lfzg;->q(ZLk47;Ltq1;FZZZZLzu0;Lhe8;Lvmb;Lfab;Lam4;Lq12;I)V

    .line 1085
    .line 1086
    .line 1087
    move-object v13, v15

    .line 1088
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 1089
    .line 1090
    .line 1091
    :goto_14
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 1092
    .line 1093
    .line 1094
    :goto_15
    const/4 v0, 0x1

    .line 1095
    goto :goto_16

    .line 1096
    :cond_2f
    const/4 v0, 0x0

    .line 1097
    const v2, -0x353681e7    # -6602508.5f

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v13, v2}, Lsk4;->E0(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_15

    .line 1107
    :goto_16
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 1108
    .line 1109
    .line 1110
    move/from16 v3, v17

    .line 1111
    .line 1112
    move/from16 v2, v19

    .line 1113
    .line 1114
    goto :goto_17

    .line 1115
    :cond_30
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 1116
    .line 1117
    .line 1118
    move v2, v9

    .line 1119
    move v3, v10

    .line 1120
    :goto_17
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v8

    .line 1124
    if-eqz v8, :cond_31

    .line 1125
    .line 1126
    new-instance v0, Lwb8;

    .line 1127
    .line 1128
    move-object/from16 v4, p3

    .line 1129
    .line 1130
    move/from16 v5, p4

    .line 1131
    .line 1132
    move/from16 v6, p6

    .line 1133
    .line 1134
    move/from16 v7, p7

    .line 1135
    .line 1136
    invoke-direct/range {v0 .. v7}, Lwb8;-><init>(Lk47;ZZLbcc;ZII)V

    .line 1137
    .line 1138
    .line 1139
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 1140
    .line 1141
    :cond_31
    return-void
.end method

.method public static final j(Lfe8;ZZJZLxh4;Lq12;I)V
    .locals 18

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, 0x31b4476e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    .line 15
    move-object/from16 v9, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v9}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v8

    .line 31
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 32
    .line 33
    move/from16 v10, p1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v10}, Lsk4;->j(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 50
    .line 51
    move/from16 v11, p2

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v11}, Lsk4;->j(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 68
    .line 69
    move-wide/from16 v12, p3

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v12, v13}, Lsk4;->h(J)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v8, 0x6000

    .line 86
    .line 87
    move/from16 v14, p5

    .line 88
    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0, v14}, Lsk4;->j(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const/16 v2, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v2, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v2

    .line 103
    :cond_9
    const/high16 v2, 0x30000

    .line 104
    .line 105
    and-int/2addr v2, v8

    .line 106
    move-object/from16 v7, p6

    .line 107
    .line 108
    if-nez v2, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/high16 v2, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v2, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v1, v2

    .line 122
    :cond_b
    const v2, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v2, v1

    .line 126
    const v3, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    if-eq v2, v3, :cond_c

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move v2, v4

    .line 135
    :goto_7
    and-int/lit8 v3, v1, 0x1

    .line 136
    .line 137
    invoke-virtual {v0, v3, v2}, Lsk4;->t0(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    sget-object v2, Lh47;->b:Lh47;

    .line 144
    .line 145
    const/high16 v3, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v2, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-wide v5, Lls1;->b:J

    .line 152
    .line 153
    sget-object v3, Lwl7;->f:Lm15;

    .line 154
    .line 155
    invoke-static {v2, v5, v6, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v3, Lwq1;->b:Lov0;

    .line 160
    .line 161
    invoke-static {v3, v4}, La01;->c(Lug;Z)Liw6;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-wide v5, v0, Lsk4;->T:J

    .line 166
    .line 167
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v0, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v15, Li12;->k:Laz4;

    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 188
    .line 189
    if-eqz v15, :cond_d

    .line 190
    .line 191
    sget-object v15, La46;->u0:Lu36;

    .line 192
    .line 193
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_d
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 198
    .line 199
    .line 200
    :goto_8
    sget-object v15, Laz4;->f:Lta;

    .line 201
    .line 202
    invoke-static {v0, v15, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Laz4;->e:Lta;

    .line 206
    .line 207
    invoke-static {v0, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v5, Laz4;->H:Lta;

    .line 215
    .line 216
    invoke-static {v0, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 220
    .line 221
    .line 222
    sget-object v3, Laz4;->d:Lta;

    .line 223
    .line 224
    invoke-static {v0, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const v2, 0x7fffe

    .line 228
    .line 229
    .line 230
    and-int v17, v1, v2

    .line 231
    .line 232
    move-object/from16 v16, v0

    .line 233
    .line 234
    move-object v15, v7

    .line 235
    invoke-static/range {v9 .. v17}, Lfzg;->g(Lfe8;ZZJZLxh4;Lq12;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v0}, Lfzg;->p(ILq12;)V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x1

    .line 242
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_e
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 247
    .line 248
    .line 249
    :goto_9
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    if-eqz v10, :cond_f

    .line 254
    .line 255
    new-instance v0, Lac8;

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    move-object/from16 v1, p0

    .line 259
    .line 260
    move/from16 v2, p1

    .line 261
    .line 262
    move/from16 v3, p2

    .line 263
    .line 264
    move-wide/from16 v4, p3

    .line 265
    .line 266
    move/from16 v6, p5

    .line 267
    .line 268
    move-object/from16 v7, p6

    .line 269
    .line 270
    invoke-direct/range {v0 .. v9}, Lac8;-><init>(Lfe8;ZZJZLxh4;IB)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 274
    .line 275
    :cond_f
    return-void
.end method

.method public static final k(Ljava/lang/Object;ZZJILrb8;ZFZZLk47;Lxh4;Lq12;III)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move-wide/from16 v9, p3

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    move/from16 v13, p7

    .line 14
    .line 15
    move/from16 v14, p8

    .line 16
    .line 17
    move/from16 v15, p9

    .line 18
    .line 19
    move-object/from16 v1, p11

    .line 20
    .line 21
    move/from16 v2, p14

    .line 22
    .line 23
    move/from16 v3, p16

    .line 24
    .line 25
    move-object/from16 v5, p13

    .line 26
    .line 27
    check-cast v5, Lsk4;

    .line 28
    .line 29
    const v4, 0x2854be9d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v4}, Lsk4;->G0(I)Lsk4;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v4, v2, 0x6

    .line 36
    .line 37
    const/16 v16, 0x4

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v5, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move/from16 v4, v16

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v4, 0x2

    .line 51
    :goto_0
    or-int/2addr v4, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, v2

    .line 54
    :goto_1
    and-int/lit8 v17, v2, 0x30

    .line 55
    .line 56
    const/16 v18, 0x10

    .line 57
    .line 58
    if-nez v17, :cond_3

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Lsk4;->j(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    if-eqz v17, :cond_2

    .line 65
    .line 66
    const/16 v17, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move/from16 v17, v18

    .line 70
    .line 71
    :goto_2
    or-int v4, v4, v17

    .line 72
    .line 73
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v5, v8}, Lsk4;->j(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v4, v6

    .line 89
    :cond_5
    and-int/lit16 v6, v2, 0xc00

    .line 90
    .line 91
    if-nez v6, :cond_7

    .line 92
    .line 93
    invoke-virtual {v5, v9, v10}, Lsk4;->h(J)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    const/16 v6, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v6, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v4, v6

    .line 105
    :cond_7
    and-int/lit16 v6, v2, 0x6000

    .line 106
    .line 107
    if-nez v6, :cond_9

    .line 108
    .line 109
    invoke-virtual {v5, v11}, Lsk4;->g(I)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    const/16 v6, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v6, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v4, v6

    .line 121
    :cond_9
    const/high16 v6, 0x30000

    .line 122
    .line 123
    and-int/2addr v6, v2

    .line 124
    if-nez v6, :cond_b

    .line 125
    .line 126
    invoke-virtual {v5, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_a

    .line 131
    .line 132
    const/high16 v6, 0x20000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_a
    const/high16 v6, 0x10000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v4, v6

    .line 138
    :cond_b
    const/high16 v6, 0x180000

    .line 139
    .line 140
    and-int/2addr v6, v2

    .line 141
    if-nez v6, :cond_d

    .line 142
    .line 143
    invoke-virtual {v5, v13}, Lsk4;->j(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_c

    .line 148
    .line 149
    const/high16 v6, 0x100000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_c
    const/high16 v6, 0x80000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v4, v6

    .line 155
    :cond_d
    const/high16 v6, 0xc00000

    .line 156
    .line 157
    and-int/2addr v6, v2

    .line 158
    if-nez v6, :cond_f

    .line 159
    .line 160
    invoke-virtual {v5, v14}, Lsk4;->f(F)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_e

    .line 165
    .line 166
    const/high16 v6, 0x800000

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_e
    const/high16 v6, 0x400000

    .line 170
    .line 171
    :goto_8
    or-int/2addr v4, v6

    .line 172
    :cond_f
    const/high16 v6, 0x6000000

    .line 173
    .line 174
    and-int/2addr v6, v2

    .line 175
    if-nez v6, :cond_11

    .line 176
    .line 177
    invoke-virtual {v5, v15}, Lsk4;->j(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_10

    .line 182
    .line 183
    const/high16 v6, 0x4000000

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_10
    const/high16 v6, 0x2000000

    .line 187
    .line 188
    :goto_9
    or-int/2addr v4, v6

    .line 189
    :cond_11
    and-int/lit16 v6, v3, 0x200

    .line 190
    .line 191
    const/high16 v19, 0x30000000

    .line 192
    .line 193
    if-nez v6, :cond_13

    .line 194
    .line 195
    and-int v19, v2, v19

    .line 196
    .line 197
    if-nez v19, :cond_14

    .line 198
    .line 199
    move/from16 v2, p10

    .line 200
    .line 201
    invoke-virtual {v5, v2}, Lsk4;->j(Z)Z

    .line 202
    .line 203
    .line 204
    move-result v19

    .line 205
    if-eqz v19, :cond_12

    .line 206
    .line 207
    const/high16 v19, 0x20000000

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_12
    const/high16 v19, 0x10000000

    .line 211
    .line 212
    :cond_13
    :goto_a
    or-int v4, v4, v19

    .line 213
    .line 214
    :cond_14
    and-int/lit8 v19, p15, 0x6

    .line 215
    .line 216
    if-nez v19, :cond_16

    .line 217
    .line 218
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v19

    .line 222
    if-nez v19, :cond_15

    .line 223
    .line 224
    const/16 v16, 0x2

    .line 225
    .line 226
    :cond_15
    or-int v16, p15, v16

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_16
    move/from16 v16, p15

    .line 230
    .line 231
    :goto_b
    and-int/lit16 v2, v3, 0x800

    .line 232
    .line 233
    if-eqz v2, :cond_18

    .line 234
    .line 235
    or-int/lit8 v16, v16, 0x30

    .line 236
    .line 237
    :cond_17
    move/from16 v19, v2

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_18
    and-int/lit8 v19, p15, 0x30

    .line 241
    .line 242
    if-nez v19, :cond_17

    .line 243
    .line 244
    move/from16 v19, v2

    .line 245
    .line 246
    move-object/from16 v2, p12

    .line 247
    .line 248
    invoke-virtual {v5, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v20

    .line 252
    if-eqz v20, :cond_19

    .line 253
    .line 254
    const/16 v18, 0x20

    .line 255
    .line 256
    :cond_19
    or-int v16, v16, v18

    .line 257
    .line 258
    :goto_c
    const v18, 0x12492493

    .line 259
    .line 260
    .line 261
    and-int v2, v4, v18

    .line 262
    .line 263
    const v3, 0x12492492

    .line 264
    .line 265
    .line 266
    if-ne v2, v3, :cond_1a

    .line 267
    .line 268
    and-int/lit8 v2, v16, 0x13

    .line 269
    .line 270
    const/16 v3, 0x12

    .line 271
    .line 272
    if-ne v2, v3, :cond_1a

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    goto :goto_d

    .line 276
    :cond_1a
    const/4 v2, 0x1

    .line 277
    :goto_d
    and-int/lit8 v3, v4, 0x1

    .line 278
    .line 279
    invoke-virtual {v5, v3, v2}, Lsk4;->t0(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_35

    .line 284
    .line 285
    if-eqz v6, :cond_1b

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_1b
    move/from16 v26, p10

    .line 291
    .line 292
    :goto_e
    const/16 v2, 0xf

    .line 293
    .line 294
    sget-object v3, Lo12;->a:Lwq1;

    .line 295
    .line 296
    if-eqz v19, :cond_1d

    .line 297
    .line 298
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    if-ne v6, v3, :cond_1c

    .line 303
    .line 304
    new-instance v6, Ltt7;

    .line 305
    .line 306
    invoke-direct {v6, v2}, Ltt7;-><init>(B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_1c
    check-cast v6, Lxh4;

    .line 313
    .line 314
    move-object/from16 v28, v6

    .line 315
    .line 316
    move v6, v4

    .line 317
    move-object/from16 v4, v28

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_1d
    move v6, v4

    .line 321
    move-object/from16 v4, p12

    .line 322
    .line 323
    :goto_f
    const/high16 p12, 0x3f800000    # 1.0f

    .line 324
    .line 325
    if-eqz v26, :cond_1f

    .line 326
    .line 327
    :cond_1e
    const/4 v2, 0x0

    .line 328
    goto :goto_13

    .line 329
    :cond_1f
    if-eqz v12, :cond_24

    .line 330
    .line 331
    iget v2, v12, Lrb8;->b:F

    .line 332
    .line 333
    cmpg-float v18, v2, p12

    .line 334
    .line 335
    if-gez v18, :cond_20

    .line 336
    .line 337
    const/16 v18, 0x1

    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_20
    const/16 v18, 0x0

    .line 341
    .line 342
    :goto_10
    cmpl-float v19, v2, p12

    .line 343
    .line 344
    if-ltz v19, :cond_21

    .line 345
    .line 346
    const/16 v19, 0x1

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_21
    const/16 v19, 0x0

    .line 350
    .line 351
    :goto_11
    if-eqz v13, :cond_22

    .line 352
    .line 353
    if-nez v18, :cond_23

    .line 354
    .line 355
    goto :goto_12

    .line 356
    :cond_22
    if-eqz v19, :cond_24

    .line 357
    .line 358
    :cond_23
    sub-float/2addr v2, v14

    .line 359
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    const v18, 0x3dcccccd    # 0.1f

    .line 364
    .line 365
    .line 366
    cmpg-float v2, v2, v18

    .line 367
    .line 368
    if-ltz v2, :cond_1e

    .line 369
    .line 370
    :cond_24
    :goto_12
    const/4 v2, 0x1

    .line 371
    :goto_13
    sget-object v7, Lh47;->b:Lh47;

    .line 372
    .line 373
    if-nez v15, :cond_25

    .line 374
    .line 375
    const/high16 v18, 0x41a00000    # 20.0f

    .line 376
    .line 377
    move/from16 v19, v2

    .line 378
    .line 379
    invoke-static/range {v18 .. v18}, Ley9;->c(F)Ldy9;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v7, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v1, v2}, Lk47;->e(Lk47;)Lk47;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    goto :goto_14

    .line 392
    :cond_25
    move/from16 v19, v2

    .line 393
    .line 394
    move-object v2, v1

    .line 395
    :goto_14
    sget-wide v12, Lls1;->b:J

    .line 396
    .line 397
    sget-object v1, Lwl7;->f:Lm15;

    .line 398
    .line 399
    invoke-static {v2, v12, v13, v1}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    sget-object v2, Lwq1;->b:Lov0;

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    invoke-static {v2, v12}, La01;->c(Lug;Z)Liw6;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iget-wide v12, v5, Lsk4;->T:J

    .line 411
    .line 412
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-static {v5, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    sget-object v18, Li12;->k:Laz4;

    .line 425
    .line 426
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 430
    .line 431
    .line 432
    move/from16 v18, v6

    .line 433
    .line 434
    iget-boolean v6, v5, Lsk4;->S:Z

    .line 435
    .line 436
    if-eqz v6, :cond_26

    .line 437
    .line 438
    sget-object v6, La46;->u0:Lu36;

    .line 439
    .line 440
    invoke-virtual {v5, v6}, Lsk4;->p(Lxh4;)V

    .line 441
    .line 442
    .line 443
    goto :goto_15

    .line 444
    :cond_26
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 445
    .line 446
    .line 447
    :goto_15
    sget-object v6, Laz4;->f:Lta;

    .line 448
    .line 449
    invoke-static {v5, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget-object v2, Laz4;->e:Lta;

    .line 453
    .line 454
    invoke-static {v5, v2, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    sget-object v6, Laz4;->H:Lta;

    .line 462
    .line 463
    invoke-static {v5, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 467
    .line 468
    .line 469
    sget-object v2, Laz4;->d:Lta;

    .line 470
    .line 471
    invoke-static {v5, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    if-eqz v8, :cond_27

    .line 475
    .line 476
    if-nez v26, :cond_27

    .line 477
    .line 478
    const/4 v12, 0x1

    .line 479
    goto :goto_16

    .line 480
    :cond_27
    const/4 v12, 0x0

    .line 481
    :goto_16
    if-eqz v26, :cond_28

    .line 482
    .line 483
    sget-object v1, Lzb2;->b:Lbo4;

    .line 484
    .line 485
    :goto_17
    move-object/from16 v20, v1

    .line 486
    .line 487
    goto :goto_18

    .line 488
    :cond_28
    sget-object v1, Lzb2;->a:Ld87;

    .line 489
    .line 490
    goto :goto_17

    .line 491
    :goto_18
    const/4 v1, 0x5

    .line 492
    const/16 v2, 0xe

    .line 493
    .line 494
    if-eqz p1, :cond_2d

    .line 495
    .line 496
    instance-of v6, v0, Ljava/lang/Integer;

    .line 497
    .line 498
    if-eqz v6, :cond_2d

    .line 499
    .line 500
    const v6, 0x7a105538

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v6}, Lsk4;->E0(I)V

    .line 504
    .line 505
    .line 506
    move-object v6, v0

    .line 507
    check-cast v6, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    and-int/lit8 v13, v18, 0xe

    .line 514
    .line 515
    invoke-static {v6, v13, v5}, Lodf;->h(IILq12;)Li48;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    move/from16 v13, p12

    .line 520
    .line 521
    invoke-static {v7, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    if-eqz v12, :cond_29

    .line 526
    .line 527
    invoke-static {v1, v9, v10, v7}, Lt6e;->e(IJLk47;)Lk47;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-interface {v13, v1}, Lk47;->e(Lk47;)Lk47;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    :cond_29
    and-int/lit8 v1, v16, 0x70

    .line 536
    .line 537
    const/16 v7, 0x20

    .line 538
    .line 539
    if-ne v1, v7, :cond_2a

    .line 540
    .line 541
    const/4 v1, 0x1

    .line 542
    goto :goto_19

    .line 543
    :cond_2a
    const/4 v1, 0x0

    .line 544
    :goto_19
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    if-nez v1, :cond_2b

    .line 549
    .line 550
    if-ne v7, v3, :cond_2c

    .line 551
    .line 552
    :cond_2b
    new-instance v7, Luc;

    .line 553
    .line 554
    invoke-direct {v7, v4, v2}, Luc;-><init>(Lxh4;B)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_2c
    check-cast v7, Lzh4;

    .line 561
    .line 562
    invoke-static {v13, v7}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 563
    .line 564
    .line 565
    move-result-object v18

    .line 566
    const/16 v24, 0x38

    .line 567
    .line 568
    const/16 v25, 0x68

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    move-object/from16 v23, v5

    .line 579
    .line 580
    move-object/from16 v16, v6

    .line 581
    .line 582
    invoke-static/range {v16 .. v25}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 583
    .line 584
    .line 585
    const/4 v12, 0x0

    .line 586
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 587
    .line 588
    .line 589
    :goto_1a
    const/4 v0, 0x1

    .line 590
    goto/16 :goto_1c

    .line 591
    .line 592
    :cond_2d
    if-eqz v0, :cond_2f

    .line 593
    .line 594
    const v3, 0x7a18734f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v3}, Lsk4;->E0(I)V

    .line 598
    .line 599
    .line 600
    const/high16 v13, 0x3f800000    # 1.0f

    .line 601
    .line 602
    invoke-static {v7, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    if-eqz v12, :cond_2e

    .line 607
    .line 608
    invoke-static {v1, v9, v10, v7}, Lt6e;->e(IJLk47;)Lk47;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-interface {v3, v1}, Lk47;->e(Lk47;)Lk47;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    :cond_2e
    move-object v1, v3

    .line 617
    and-int/lit8 v2, v18, 0xe

    .line 618
    .line 619
    shl-int/lit8 v16, v16, 0x9

    .line 620
    .line 621
    const v3, 0xe000

    .line 622
    .line 623
    .line 624
    and-int v16, v16, v3

    .line 625
    .line 626
    or-int v6, v2, v16

    .line 627
    .line 628
    move/from16 v3, v19

    .line 629
    .line 630
    move-object/from16 v2, v20

    .line 631
    .line 632
    invoke-static/range {v0 .. v6}, Lfzg;->h(Ljava/lang/Object;Lk47;Lac2;ZLxh4;Lq12;I)V

    .line 633
    .line 634
    .line 635
    const/4 v12, 0x0

    .line 636
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_1a

    .line 640
    :cond_2f
    if-eqz p1, :cond_34

    .line 641
    .line 642
    const v0, 0x7a212313

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 646
    .line 647
    .line 648
    shr-int/lit8 v0, v18, 0xc

    .line 649
    .line 650
    and-int/2addr v0, v2

    .line 651
    invoke-static {v11, v0, v5}, Lodf;->h(IILq12;)Li48;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const/high16 v13, 0x3f800000    # 1.0f

    .line 656
    .line 657
    invoke-static {v7, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    if-eqz v12, :cond_30

    .line 662
    .line 663
    invoke-static {v1, v9, v10, v7}, Lt6e;->e(IJLk47;)Lk47;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-interface {v2, v1}, Lk47;->e(Lk47;)Lk47;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    :cond_30
    and-int/lit8 v1, v16, 0x70

    .line 672
    .line 673
    const/16 v7, 0x20

    .line 674
    .line 675
    if-ne v1, v7, :cond_31

    .line 676
    .line 677
    const/4 v12, 0x1

    .line 678
    goto :goto_1b

    .line 679
    :cond_31
    const/4 v12, 0x0

    .line 680
    :goto_1b
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    if-nez v12, :cond_32

    .line 685
    .line 686
    if-ne v1, v3, :cond_33

    .line 687
    .line 688
    :cond_32
    new-instance v1, Luc;

    .line 689
    .line 690
    const/16 v3, 0xf

    .line 691
    .line 692
    invoke-direct {v1, v4, v3}, Luc;-><init>(Lxh4;B)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v5, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_33
    check-cast v1, Lzh4;

    .line 699
    .line 700
    invoke-static {v2, v1}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 701
    .line 702
    .line 703
    move-result-object v18

    .line 704
    const/16 v24, 0x38

    .line 705
    .line 706
    const/16 v25, 0x68

    .line 707
    .line 708
    const/16 v17, 0x0

    .line 709
    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    const/16 v21, 0x0

    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    move-object/from16 v16, v0

    .line 717
    .line 718
    move-object/from16 v23, v5

    .line 719
    .line 720
    invoke-static/range {v16 .. v25}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 721
    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_1a

    .line 728
    .line 729
    :cond_34
    const/4 v12, 0x0

    .line 730
    const v0, 0x7a28ec09

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 734
    .line 735
    .line 736
    invoke-static {v12, v5}, Lfzg;->l(ILq12;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_1a

    .line 743
    .line 744
    :goto_1c
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 745
    .line 746
    .line 747
    move-object v13, v4

    .line 748
    goto :goto_1d

    .line 749
    :cond_35
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 750
    .line 751
    .line 752
    move/from16 v26, p10

    .line 753
    .line 754
    move-object/from16 v13, p12

    .line 755
    .line 756
    :goto_1d
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-eqz v0, :cond_36

    .line 761
    .line 762
    move-object v1, v0

    .line 763
    new-instance v0, Lsb8;

    .line 764
    .line 765
    move/from16 v2, p1

    .line 766
    .line 767
    move-object/from16 v7, p6

    .line 768
    .line 769
    move-object/from16 v12, p11

    .line 770
    .line 771
    move/from16 v16, p16

    .line 772
    .line 773
    move-object/from16 v27, v1

    .line 774
    .line 775
    move v3, v8

    .line 776
    move-wide v4, v9

    .line 777
    move v6, v11

    .line 778
    move v9, v14

    .line 779
    move v10, v15

    .line 780
    move/from16 v11, v26

    .line 781
    .line 782
    move-object/from16 v1, p0

    .line 783
    .line 784
    move/from16 v8, p7

    .line 785
    .line 786
    move/from16 v14, p14

    .line 787
    .line 788
    move/from16 v15, p15

    .line 789
    .line 790
    invoke-direct/range {v0 .. v16}, Lsb8;-><init>(Ljava/lang/Object;ZZJILrb8;ZFZZLk47;Lxh4;III)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v1, v27

    .line 794
    .line 795
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 796
    .line 797
    :cond_36
    return-void
.end method

.method public static final l(ILq12;)V
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lsk4;

    .line 4
    .line 5
    const v2, -0x44b10bdd

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    and-int/lit8 v5, p0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v5, v4}, Lsk4;->t0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sget-object v5, Lh47;->b:Lh47;

    .line 29
    .line 30
    invoke-static {v5, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-wide v6, Lls1;->b:J

    .line 35
    .line 36
    sget-object v8, Lwl7;->f:Lm15;

    .line 37
    .line 38
    invoke-static {v4, v6, v7, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v6, Lwq1;->f:Lov0;

    .line 43
    .line 44
    invoke-static {v6, v2}, La01;->c(Lug;Z)Liw6;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-wide v6, v1, Lsk4;->T:J

    .line 49
    .line 50
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v1, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v8, Li12;->k:Laz4;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    sget-object v8, La46;->u0:Lu36;

    .line 75
    .line 76
    invoke-virtual {v1, v8}, Lsk4;->p(Lxh4;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 84
    .line 85
    invoke-static {v1, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Laz4;->e:Lta;

    .line 89
    .line 90
    invoke-static {v1, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v6, Laz4;->H:Lta;

    .line 98
    .line 99
    invoke-static {v1, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Laz4;->d:Lta;

    .line 106
    .line 107
    invoke-static {v1, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const v2, 0x7f110982

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v4, Li7c;->a:Ljl3;

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lg7c;

    .line 124
    .line 125
    iget-object v4, v4, Lg7c;->i:Lxpb;

    .line 126
    .line 127
    sget-wide v6, Lls1;->f:J

    .line 128
    .line 129
    const v8, 0x3f19999a    # 0.6f

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    const/high16 v8, 0x41800000    # 16.0f

    .line 137
    .line 138
    const/4 v9, 0x2

    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-static {v5, v8, v10, v9}, Lt21;->I(Lk47;FFI)Lk47;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v14, Ljlb;

    .line 145
    .line 146
    const/4 v8, 0x3

    .line 147
    invoke-direct {v14, v8}, Ljlb;-><init>(I)V

    .line 148
    .line 149
    .line 150
    const/16 v25, 0x0

    .line 151
    .line 152
    const v26, 0x1fbf8

    .line 153
    .line 154
    .line 155
    move-object/from16 v23, v1

    .line 156
    .line 157
    move-object v1, v2

    .line 158
    move-object v2, v5

    .line 159
    const/4 v5, 0x0

    .line 160
    move v8, v3

    .line 161
    move-object/from16 v22, v4

    .line 162
    .line 163
    move-wide v3, v6

    .line 164
    const-wide/16 v6, 0x0

    .line 165
    .line 166
    move v9, v8

    .line 167
    const/4 v8, 0x0

    .line 168
    move v10, v9

    .line 169
    const/4 v9, 0x0

    .line 170
    move v11, v10

    .line 171
    const/4 v10, 0x0

    .line 172
    move v13, v11

    .line 173
    const-wide/16 v11, 0x0

    .line 174
    .line 175
    move v15, v13

    .line 176
    const/4 v13, 0x0

    .line 177
    move/from16 v17, v15

    .line 178
    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    move/from16 v18, v17

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    move/from16 v19, v18

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    move/from16 v20, v19

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    move/from16 v21, v20

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    move/from16 v24, v21

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    move/from16 v27, v24

    .line 202
    .line 203
    const/16 v24, 0x1b0

    .line 204
    .line 205
    move/from16 v0, v27

    .line 206
    .line 207
    invoke-static/range {v1 .. v26}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v1, v23

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_2
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    new-instance v1, Lto7;

    .line 226
    .line 227
    const/16 v2, 0x1d

    .line 228
    .line 229
    move/from16 v3, p0

    .line 230
    .line 231
    invoke-direct {v1, v3, v2}, Lto7;-><init>(IB)V

    .line 232
    .line 233
    .line 234
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 235
    .line 236
    :cond_3
    return-void
.end method

.method public static final m(Lhe8;FLzc4;ILq12;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    check-cast v10, Lsk4;

    .line 10
    .line 11
    const v0, 0x2afe9ab1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v2}, Lsk4;->f(F)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    invoke-virtual {v10, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Lsk4;->g(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    if-eq v5, v6, :cond_4

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v5, 0x0

    .line 75
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v10, v6, v5}, Lsk4;->t0(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_8

    .line 82
    .line 83
    sget-object v5, Li7c;->a:Ljl3;

    .line 84
    .line 85
    invoke-virtual {v10, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lg7c;

    .line 90
    .line 91
    iget-object v14, v5, Lg7c;->l:Lxpb;

    .line 92
    .line 93
    const v5, 0x3f333333    # 0.7f

    .line 94
    .line 95
    .line 96
    sget-object v15, Lh47;->b:Lh47;

    .line 97
    .line 98
    invoke-static {v15, v5}, Llig;->e(Lk47;F)Lk47;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Lwq1;->M:Lnv0;

    .line 103
    .line 104
    sget-object v7, Lig2;->a:Lod0;

    .line 105
    .line 106
    const/16 v8, 0x30

    .line 107
    .line 108
    invoke-static {v7, v6, v10, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-wide v7, v10, Lsk4;->T:J

    .line 113
    .line 114
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v10, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v9, Li12;->k:Laz4;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v9, v10, Lsk4;->S:Z

    .line 135
    .line 136
    if-eqz v9, :cond_5

    .line 137
    .line 138
    sget-object v9, La46;->u0:Lu36;

    .line 139
    .line 140
    invoke-virtual {v10, v9}, Lsk4;->p(Lxh4;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 145
    .line 146
    .line 147
    :goto_5
    sget-object v9, Laz4;->f:Lta;

    .line 148
    .line 149
    invoke-static {v10, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v6, Laz4;->e:Lta;

    .line 153
    .line 154
    invoke-static {v10, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v7, Laz4;->H:Lta;

    .line 162
    .line 163
    invoke-static {v10, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Laz4;->d:Lta;

    .line 170
    .line 171
    invoke-static {v10, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/high16 v5, 0x41600000    # 14.0f

    .line 175
    .line 176
    mul-float/2addr v5, v2

    .line 177
    invoke-static {v15, v5}, Lxra;->p(Lk47;F)Lk47;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget v5, v1, Lhe8;->b:I

    .line 182
    .line 183
    iget-boolean v6, v1, Lhe8;->c:Z

    .line 184
    .line 185
    invoke-static {v5, v6}, Ledf;->j(IZ)Lm85;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v6, Lgt1;->a:Ljl3;

    .line 190
    .line 191
    invoke-virtual {v10, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Let1;

    .line 196
    .line 197
    iget-wide v8, v6, Let1;->q:J

    .line 198
    .line 199
    const/16 v11, 0x30

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-static/range {v5 .. v12}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 204
    .line 205
    .line 206
    const/high16 v5, 0x40800000    # 4.0f

    .line 207
    .line 208
    mul-float/2addr v5, v2

    .line 209
    invoke-static {v15, v5}, Lxra;->t(Lk47;F)Lk47;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v10, v5}, Lqq;->l(Lq12;Lk47;)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v1, Lhe8;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v6, v1, Lhe8;->d:Ljava/lang/String;

    .line 219
    .line 220
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v5}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ljava/lang/Iterable;

    .line 229
    .line 230
    new-instance v15, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :cond_6
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_7

    .line 244
    .line 245
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    move-object v7, v6

    .line 250
    check-cast v7, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v7}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-nez v7, :cond_6

    .line 257
    .line 258
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_7
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v20, 0x3e

    .line 265
    .line 266
    const-string v16, " \u00b7 "

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    invoke-static/range {v15 .. v20}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    sget-object v6, Lgt1;->a:Ljl3;

    .line 277
    .line 278
    invoke-virtual {v10, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Let1;

    .line 283
    .line 284
    iget-wide v7, v6, Let1;->q:J

    .line 285
    .line 286
    new-instance v6, Lhla;

    .line 287
    .line 288
    const/high16 v9, 0x40a00000    # 5.0f

    .line 289
    .line 290
    mul-float/2addr v9, v2

    .line 291
    const/4 v11, 0x3

    .line 292
    move-object v12, v14

    .line 293
    const-wide/16 v13, 0x0

    .line 294
    .line 295
    invoke-direct {v6, v13, v14, v9, v11}, Lhla;-><init>(JFI)V

    .line 296
    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const v30, 0x7fdfdf

    .line 301
    .line 302
    .line 303
    move-object v11, v12

    .line 304
    const-wide/16 v12, 0x0

    .line 305
    .line 306
    const-wide/16 v14, 0x0

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const-wide/16 v20, 0x0

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const-wide/16 v26, 0x0

    .line 319
    .line 320
    const/16 v28, 0x0

    .line 321
    .line 322
    move-object/from16 v18, v3

    .line 323
    .line 324
    move-object/from16 v23, v6

    .line 325
    .line 326
    const/4 v3, 0x1

    .line 327
    invoke-static/range {v11 .. v30}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 328
    .line 329
    .line 330
    move-result-object v26

    .line 331
    iget-object v6, v11, Lxpb;->b:Ly48;

    .line 332
    .line 333
    iget-wide v12, v6, Ly48;->c:J

    .line 334
    .line 335
    invoke-static {v12, v13}, Lsa5;->n(J)V

    .line 336
    .line 337
    .line 338
    const-wide v16, 0xff00000000L

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    and-long v14, v12, v16

    .line 344
    .line 345
    invoke-static {v2, v12, v13, v14, v15}, Leg5;->g(FJJ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v19

    .line 349
    iget-object v6, v11, Lxpb;->a:Lj1b;

    .line 350
    .line 351
    iget-wide v11, v6, Lj1b;->b:J

    .line 352
    .line 353
    invoke-static {v11, v12}, Lsa5;->n(J)V

    .line 354
    .line 355
    .line 356
    and-long v14, v11, v16

    .line 357
    .line 358
    invoke-static {v2, v11, v12, v14, v15}, Leg5;->g(FJJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v30

    .line 362
    sget-wide v28, Lrlb;->a:J

    .line 363
    .line 364
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 365
    .line 366
    invoke-static {v11, v12}, Lsa5;->L(D)J

    .line 367
    .line 368
    .line 369
    move-result-wide v32

    .line 370
    new-instance v27, Ltk0;

    .line 371
    .line 372
    invoke-direct/range {v27 .. v33}, Ltk0;-><init>(JJJ)V

    .line 373
    .line 374
    .line 375
    new-instance v6, Ljlb;

    .line 376
    .line 377
    invoke-direct {v6, v4}, Ljlb;-><init>(I)V

    .line 378
    .line 379
    .line 380
    shr-int/lit8 v0, v0, 0x9

    .line 381
    .line 382
    and-int/lit8 v0, v0, 0xe

    .line 383
    .line 384
    or-int/lit16 v0, v0, 0x6000

    .line 385
    .line 386
    const v30, 0x1b3f2

    .line 387
    .line 388
    .line 389
    move-object/from16 v18, v6

    .line 390
    .line 391
    const/4 v6, 0x0

    .line 392
    move-object/from16 v9, v27

    .line 393
    .line 394
    move-object/from16 v27, v10

    .line 395
    .line 396
    const-wide/16 v10, 0x0

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    const-wide/16 v15, 0x0

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v23, 0x1

    .line 410
    .line 411
    const/16 v24, 0x0

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    const/16 v28, 0x0

    .line 416
    .line 417
    move/from16 v29, v0

    .line 418
    .line 419
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v10, v27

    .line 423
    .line 424
    invoke-virtual {v10, v3}, Lsk4;->x(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_8
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 429
    .line 430
    .line 431
    :goto_7
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-eqz v6, :cond_9

    .line 436
    .line 437
    new-instance v0, Ltb8;

    .line 438
    .line 439
    move-object/from16 v3, p2

    .line 440
    .line 441
    move/from16 v5, p5

    .line 442
    .line 443
    invoke-direct/range {v0 .. v5}, Ltb8;-><init>(Lhe8;FLzc4;II)V

    .line 444
    .line 445
    .line 446
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 447
    .line 448
    :cond_9
    return-void
.end method

.method public static final n(Llu0;Lk47;Lgu0;Lq12;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    check-cast v12, Lsk4;

    .line 10
    .line 11
    const v1, 0x6d896f53

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v7, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v7, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v12, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v12, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v7

    .line 42
    :goto_2
    and-int/lit8 v2, v7, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v12, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v2

    .line 58
    :cond_4
    and-int/lit16 v2, v7, 0x180

    .line 59
    .line 60
    if-nez v2, :cond_7

    .line 61
    .line 62
    and-int/lit8 v2, p5, 0x4

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    move-object/from16 v2, p2

    .line 67
    .line 68
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    const/16 v3, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object/from16 v2, p2

    .line 78
    .line 79
    :cond_6
    const/16 v3, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v3

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move-object/from16 v2, p2

    .line 84
    .line 85
    :goto_5
    and-int/lit16 v3, v1, 0x93

    .line 86
    .line 87
    const/16 v4, 0x92

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    if-eq v3, v4, :cond_8

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    move v3, v5

    .line 95
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 96
    .line 97
    invoke-virtual {v12, v4, v3}, Lsk4;->t0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_e

    .line 102
    .line 103
    invoke-virtual {v12}, Lsk4;->y0()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v3, v7, 0x1

    .line 107
    .line 108
    if-eqz v3, :cond_a

    .line 109
    .line 110
    invoke-virtual {v12}, Lsk4;->R()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_a

    .line 115
    .line 116
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v3, p5, 0x4

    .line 120
    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    :goto_7
    and-int/lit16 v1, v1, -0x381

    .line 124
    .line 125
    :cond_9
    move/from16 v18, v1

    .line 126
    .line 127
    move-object v1, v2

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    and-int/lit8 v3, p5, 0x4

    .line 130
    .line 131
    if-eqz v3, :cond_9

    .line 132
    .line 133
    invoke-static {v12}, Lw4i;->g(Lq12;)Lgu0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_7

    .line 138
    :goto_8
    invoke-virtual {v12}, Lsk4;->y()V

    .line 139
    .line 140
    .line 141
    if-eqz v1, :cond_b

    .line 142
    .line 143
    iget-wide v2, v1, Lgu0;->e:D

    .line 144
    .line 145
    double-to-float v2, v2

    .line 146
    :goto_9
    move v8, v2

    .line 147
    goto :goto_a

    .line 148
    :cond_b
    const/4 v2, 0x0

    .line 149
    goto :goto_9

    .line 150
    :goto_a
    const/4 v13, 0x0

    .line 151
    const/16 v14, 0x1e

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-static/range {v8 .. v14}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    const/high16 v4, 0x43870000    # 270.0f

    .line 171
    .line 172
    mul-float/2addr v3, v4

    .line 173
    const/high16 v4, 0x42c80000    # 100.0f

    .line 174
    .line 175
    div-float v8, v3, v4

    .line 176
    .line 177
    const/16 v13, 0xc00

    .line 178
    .line 179
    const/16 v14, 0x16

    .line 180
    .line 181
    const-string v10, "Battery Sweep"

    .line 182
    .line 183
    invoke-static/range {v8 .. v14}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v4, Lgt1;->a:Ljl3;

    .line 188
    .line 189
    invoke-virtual {v12, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Let1;

    .line 194
    .line 195
    iget-wide v8, v4, Let1;->a:J

    .line 196
    .line 197
    invoke-virtual {v0, v8, v9}, Llu0;->a(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    const/16 v4, 0x3e8

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x6

    .line 205
    invoke-static {v4, v5, v10, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const/16 v13, 0x1b0

    .line 210
    .line 211
    const/16 v14, 0x8

    .line 212
    .line 213
    move/from16 v16, v11

    .line 214
    .line 215
    const-string v11, "Battery Color"

    .line 216
    .line 217
    move-object v10, v4

    .line 218
    move/from16 v19, v16

    .line 219
    .line 220
    invoke-static/range {v8 .. v14}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const/high16 v9, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v6, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget-object v10, Lwq1;->f:Lov0;

    .line 231
    .line 232
    invoke-static {v10, v5}, La01;->c(Lug;Z)Liw6;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    iget-wide v13, v12, Lsk4;->T:J

    .line 237
    .line 238
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-static {v12, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    sget-object v14, Li12;->k:Laz4;

    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v14, v12, Lsk4;->S:Z

    .line 259
    .line 260
    sget-object v15, La46;->u0:Lu36;

    .line 261
    .line 262
    if-eqz v14, :cond_c

    .line 263
    .line 264
    invoke-virtual {v12, v15}, Lsk4;->p(Lxh4;)V

    .line 265
    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_c
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 269
    .line 270
    .line 271
    :goto_b
    sget-object v14, Laz4;->f:Lta;

    .line 272
    .line 273
    invoke-static {v12, v14, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v10, Laz4;->e:Lta;

    .line 277
    .line 278
    invoke-static {v12, v10, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    sget-object v13, Laz4;->H:Lta;

    .line 286
    .line 287
    invoke-static {v12, v13, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 291
    .line 292
    .line 293
    sget-object v11, Laz4;->d:Lta;

    .line 294
    .line 295
    invoke-static {v12, v11, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Lls1;

    .line 303
    .line 304
    iget-wide v4, v9, Lls1;->a:J

    .line 305
    .line 306
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-static {v3, v9, v4, v5, v12}, Lfzg;->b(FIJLq12;)V

    .line 318
    .line 319
    .line 320
    sget-object v3, Lwq1;->P:Lmv0;

    .line 321
    .line 322
    sget-object v4, Lig2;->e:Lc47;

    .line 323
    .line 324
    const/16 v5, 0x36

    .line 325
    .line 326
    invoke-static {v4, v3, v12, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-wide v4, v12, Lsk4;->T:J

    .line 331
    .line 332
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    sget-object v9, Lh47;->b:Lh47;

    .line 341
    .line 342
    invoke-static {v12, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 347
    .line 348
    .line 349
    move-object/from16 p2, v1

    .line 350
    .line 351
    iget-boolean v1, v12, Lsk4;->S:Z

    .line 352
    .line 353
    if-eqz v1, :cond_d

    .line 354
    .line 355
    invoke-virtual {v12, v15}, Lsk4;->p(Lxh4;)V

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_d
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 360
    .line 361
    .line 362
    :goto_c
    invoke-static {v12, v14, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v12, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v12, v13, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v12, v11, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-boolean v9, v0, Llu0;->b:Z

    .line 375
    .line 376
    const/16 v1, 0xd

    .line 377
    .line 378
    invoke-static {v1}, Lnq3;->e(I)Lsq3;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const/4 v4, 0x3

    .line 383
    const/4 v5, 0x0

    .line 384
    invoke-static {v5, v4}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v3, v10}, Lsq3;->a(Lsq3;)Lsq3;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-static {v1}, Lnq3;->o(I)Lhu3;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v5, v4}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v1, v3}, Lhu3;->a(Lhu3;)Lhu3;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    new-instance v3, Lnv4;

    .line 405
    .line 406
    invoke-direct {v3, v8, v4}, Lnv4;-><init>(Ln6b;B)V

    .line 407
    .line 408
    .line 409
    const v5, 0x41058a27

    .line 410
    .line 411
    .line 412
    invoke-static {v5, v3, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    const v16, 0x186c06

    .line 417
    .line 418
    .line 419
    const/16 v17, 0x12

    .line 420
    .line 421
    move-object v3, v8

    .line 422
    sget-object v8, Lst1;->a:Lst1;

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v13, 0x0

    .line 426
    move-object v15, v12

    .line 427
    move-object v12, v1

    .line 428
    const/4 v1, 0x1

    .line 429
    invoke-static/range {v8 .. v17}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 430
    .line 431
    .line 432
    move-object v12, v15

    .line 433
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lls1;

    .line 448
    .line 449
    iget-wide v8, v3, Lls1;->a:J

    .line 450
    .line 451
    shl-int/lit8 v3, v18, 0x6

    .line 452
    .line 453
    and-int/lit16 v5, v3, 0x380

    .line 454
    .line 455
    move-object v3, v0

    .line 456
    move v10, v1

    .line 457
    move v0, v2

    .line 458
    move-wide v1, v8

    .line 459
    move-object/from16 v8, p2

    .line 460
    .line 461
    move v9, v4

    .line 462
    move-object v4, v12

    .line 463
    invoke-static/range {v0 .. v5}, Lfzg;->c(FJLlu0;Lq12;I)V

    .line 464
    .line 465
    .line 466
    move-object v0, v3

    .line 467
    iget-wide v1, v8, Lgu0;->b:D

    .line 468
    .line 469
    sget-object v3, Lq30;->a:Ljl3;

    .line 470
    .line 471
    invoke-virtual {v12, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Lp30;

    .line 476
    .line 477
    iget-object v4, v4, Lp30;->B:Ltkb;

    .line 478
    .line 479
    iget v5, v0, Llu0;->c:F

    .line 480
    .line 481
    float-to-double v13, v5

    .line 482
    invoke-virtual {v4, v13, v14}, Ltkb;->a(D)D

    .line 483
    .line 484
    .line 485
    move-result-wide v4

    .line 486
    invoke-virtual {v12, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Lp30;

    .line 491
    .line 492
    iget-object v3, v3, Lp30;->B:Ltkb;

    .line 493
    .line 494
    invoke-static {v4, v5, v3, v10}, Lexh;->j(DLtkb;Z)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    shl-int/lit8 v18, v18, 0x3

    .line 499
    .line 500
    and-int/lit8 v18, v18, 0x70

    .line 501
    .line 502
    or-int v5, v19, v18

    .line 503
    .line 504
    move-object v4, v12

    .line 505
    invoke-static/range {v0 .. v5}, Lfzg;->a(Llu0;DLjava/lang/String;Lq12;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v10}, Lsk4;->x(Z)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v10}, Lsk4;->x(Z)V

    .line 512
    .line 513
    .line 514
    move-object v3, v8

    .line 515
    goto :goto_d

    .line 516
    :cond_e
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 517
    .line 518
    .line 519
    move-object v3, v2

    .line 520
    :goto_d
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    if-eqz v8, :cond_f

    .line 525
    .line 526
    new-instance v0, Lkr;

    .line 527
    .line 528
    const/4 v6, 0x7

    .line 529
    move-object/from16 v1, p0

    .line 530
    .line 531
    move-object/from16 v2, p1

    .line 532
    .line 533
    move/from16 v5, p5

    .line 534
    .line 535
    move v4, v7

    .line 536
    invoke-direct/range {v0 .. v6}, Lkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 537
    .line 538
    .line 539
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 540
    .line 541
    :cond_f
    return-void
.end method

.method public static final o(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x1cdf5c42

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
    const/16 v4, 0x180

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    sget-object v2, Lkrh;->c:Lgz1;

    .line 29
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
    new-instance v0, Lsoa;

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-direct {v0, p0, v1}, Lsoa;-><init>(IB)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static final p(ILq12;)V
    .locals 14

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x3ac51091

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
    if-eqz v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Lh47;->b:Lh47;

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v2, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-wide v5, Lls1;->b:J

    .line 33
    .line 34
    const v7, 0x3e3851ec    # 0.18f

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v5, v6}, Lls1;->b(FJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    new-instance v9, Lls1;

    .line 42
    .line 43
    invoke-direct {v9, v7, v8}, Lls1;-><init>(J)V

    .line 44
    .line 45
    .line 46
    const v7, 0x3ca3d70a    # 0.02f

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v5, v6}, Lls1;->b(FJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    new-instance v10, Lls1;

    .line 54
    .line 55
    invoke-direct {v10, v7, v8}, Lls1;-><init>(J)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v9, v10}, [Lls1;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v7}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const/16 v8, 0xe

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static {v7, v9, v9, v8}, Lwq1;->t(Ljava/util/List;FFI)Lcf6;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v10, 0x6

    .line 75
    invoke-static {v4, v7, v8, v9, v10}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v7, Lwq1;->b:Lov0;

    .line 80
    .line 81
    invoke-static {v7, v0}, La01;->c(Lug;Z)Liw6;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-wide v11, p1, Lsk4;->T:J

    .line 86
    .line 87
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-static {p1, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v13, Li12;->k:Laz4;

    .line 100
    .line 101
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v13, p1, Lsk4;->S:Z

    .line 108
    .line 109
    if-eqz v13, :cond_1

    .line 110
    .line 111
    sget-object v13, La46;->u0:Lu36;

    .line 112
    .line 113
    invoke-virtual {p1, v13}, Lsk4;->p(Lxh4;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v13, Laz4;->f:Lta;

    .line 121
    .line 122
    invoke-static {p1, v13, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v7, Laz4;->e:Lta;

    .line 126
    .line 127
    invoke-static {p1, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v11, Laz4;->H:Lta;

    .line 135
    .line 136
    invoke-static {p1, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lsa5;->Z(Lq12;)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Laz4;->d:Lta;

    .line 143
    .line 144
    invoke-static {p1, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const v3, 0x3da3d70a    # 0.08f

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v5, v6}, Lls1;->b(FJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    new-instance v4, Lls1;

    .line 159
    .line 160
    invoke-direct {v4, v11, v12}, Lls1;-><init>(J)V

    .line 161
    .line 162
    .line 163
    sget-wide v11, Lls1;->m:J

    .line 164
    .line 165
    new-instance v7, Lls1;

    .line 166
    .line 167
    invoke-direct {v7, v11, v12}, Lls1;-><init>(J)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v5, v6}, Lls1;->b(FJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    new-instance v3, Lls1;

    .line 175
    .line 176
    invoke-direct {v3, v5, v6}, Lls1;-><init>(J)V

    .line 177
    .line 178
    .line 179
    filled-new-array {v4, v7, v3}, [Lls1;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lwq1;->m(Ljava/util/List;)Lcf6;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v2, v3, v8, v9, v10}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2, p1, v10}, La01;->a(Lk47;Lq12;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_3

    .line 210
    .line 211
    new-instance v1, Lbc8;

    .line 212
    .line 213
    invoke-direct {v1, p0, v0}, Lbc8;-><init>(IB)V

    .line 214
    .line 215
    .line 216
    iput-object v1, p1, Lfg9;->d:Lni4;

    .line 217
    .line 218
    :cond_3
    return-void
.end method

.method public static final q(ZLk47;Ltq1;FZZZZLzu0;Lhe8;Lvmb;Lfab;Lam4;Lq12;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    move-object/from16 v9, p13

    .line 8
    .line 9
    check-cast v9, Lsk4;

    .line 10
    .line 11
    const v0, 0x31b4494d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v14, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, v1}, Lsk4;->j(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v14

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v14

    .line 33
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v9, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v14, 0x180

    .line 50
    .line 51
    const/16 v7, 0x80

    .line 52
    .line 53
    const/16 v8, 0x100

    .line 54
    .line 55
    const/4 v10, -0x1

    .line 56
    if-nez v4, :cond_6

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    move v4, v10

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :goto_3
    invoke-virtual {v9, v4}, Lsk4;->g(I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    move v4, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v4, v7

    .line 75
    :goto_4
    or-int/2addr v0, v4

    .line 76
    :cond_6
    and-int/lit16 v4, v14, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_8

    .line 79
    .line 80
    move/from16 v4, p3

    .line 81
    .line 82
    invoke-virtual {v9, v4}, Lsk4;->f(F)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_7

    .line 87
    .line 88
    const/16 v11, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v11, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v11

    .line 94
    :cond_8
    and-int/lit16 v11, v14, 0x6000

    .line 95
    .line 96
    if-nez v11, :cond_a

    .line 97
    .line 98
    move/from16 v11, p4

    .line 99
    .line 100
    invoke-virtual {v9, v11}, Lsk4;->j(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_9

    .line 105
    .line 106
    const/16 v13, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v13, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v13

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    move/from16 v11, p4

    .line 114
    .line 115
    :goto_7
    const/high16 v13, 0x30000

    .line 116
    .line 117
    and-int/2addr v13, v14

    .line 118
    if-nez v13, :cond_c

    .line 119
    .line 120
    move/from16 v13, p5

    .line 121
    .line 122
    invoke-virtual {v9, v13}, Lsk4;->j(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_b

    .line 127
    .line 128
    const/high16 v15, 0x20000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    const/high16 v15, 0x10000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v0, v15

    .line 134
    goto :goto_9

    .line 135
    :cond_c
    move/from16 v13, p5

    .line 136
    .line 137
    :goto_9
    const/high16 v15, 0x180000

    .line 138
    .line 139
    and-int/2addr v15, v14

    .line 140
    if-nez v15, :cond_e

    .line 141
    .line 142
    move/from16 v15, p6

    .line 143
    .line 144
    invoke-virtual {v9, v15}, Lsk4;->j(Z)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    if-eqz v16, :cond_d

    .line 149
    .line 150
    const/high16 v16, 0x100000

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_d
    const/high16 v16, 0x80000

    .line 154
    .line 155
    :goto_a
    or-int v0, v0, v16

    .line 156
    .line 157
    :cond_e
    const/high16 v16, 0xc00000

    .line 158
    .line 159
    and-int v16, v14, v16

    .line 160
    .line 161
    move/from16 v2, p7

    .line 162
    .line 163
    if-nez v16, :cond_10

    .line 164
    .line 165
    invoke-virtual {v9, v2}, Lsk4;->j(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_f

    .line 170
    .line 171
    const/high16 v16, 0x800000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_f
    const/high16 v16, 0x400000

    .line 175
    .line 176
    :goto_b
    or-int v0, v0, v16

    .line 177
    .line 178
    :cond_10
    const/high16 v16, 0x6000000

    .line 179
    .line 180
    and-int v16, v14, v16

    .line 181
    .line 182
    move-object/from16 v3, p8

    .line 183
    .line 184
    if-nez v16, :cond_12

    .line 185
    .line 186
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_11

    .line 191
    .line 192
    const/high16 v17, 0x4000000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_11
    const/high16 v17, 0x2000000

    .line 196
    .line 197
    :goto_c
    or-int v0, v0, v17

    .line 198
    .line 199
    :cond_12
    const/high16 v17, 0x30000000

    .line 200
    .line 201
    and-int v17, v14, v17

    .line 202
    .line 203
    move-object/from16 v5, p9

    .line 204
    .line 205
    if-nez v17, :cond_14

    .line 206
    .line 207
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    if-eqz v18, :cond_13

    .line 212
    .line 213
    const/high16 v18, 0x20000000

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_13
    const/high16 v18, 0x10000000

    .line 217
    .line 218
    :goto_d
    or-int v0, v0, v18

    .line 219
    .line 220
    :cond_14
    if-nez p10, :cond_15

    .line 221
    .line 222
    move v6, v10

    .line 223
    goto :goto_e

    .line 224
    :cond_15
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    move/from16 v6, v18

    .line 229
    .line 230
    :goto_e
    invoke-virtual {v9, v6}, Lsk4;->g(I)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_16

    .line 235
    .line 236
    const/16 v16, 0x4

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_16
    const/16 v16, 0x2

    .line 240
    .line 241
    :goto_f
    if-nez p11, :cond_17

    .line 242
    .line 243
    move v6, v10

    .line 244
    goto :goto_10

    .line 245
    :cond_17
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    :goto_10
    invoke-virtual {v9, v6}, Lsk4;->g(I)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_18

    .line 254
    .line 255
    const/16 v17, 0x20

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_18
    const/16 v17, 0x10

    .line 259
    .line 260
    :goto_11
    or-int v16, v16, v17

    .line 261
    .line 262
    if-eqz p12, :cond_19

    .line 263
    .line 264
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    :cond_19
    invoke-virtual {v9, v10}, Lsk4;->g(I)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_1a

    .line 273
    .line 274
    move v7, v8

    .line 275
    :cond_1a
    or-int v6, v16, v7

    .line 276
    .line 277
    const v7, 0x12492493

    .line 278
    .line 279
    .line 280
    and-int/2addr v7, v0

    .line 281
    const v8, 0x12492492

    .line 282
    .line 283
    .line 284
    const/4 v10, 0x1

    .line 285
    if-ne v7, v8, :cond_1b

    .line 286
    .line 287
    and-int/lit16 v6, v6, 0x93

    .line 288
    .line 289
    const/16 v7, 0x92

    .line 290
    .line 291
    if-ne v6, v7, :cond_1b

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    goto :goto_12

    .line 295
    :cond_1b
    move v6, v10

    .line 296
    :goto_12
    and-int/lit8 v7, v0, 0x1

    .line 297
    .line 298
    invoke-virtual {v9, v7, v6}, Lsk4;->t0(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_1d

    .line 303
    .line 304
    if-eqz v1, :cond_1c

    .line 305
    .line 306
    const-string v6, "July 14, 2023"

    .line 307
    .line 308
    const-string v7, "Friday"

    .line 309
    .line 310
    :goto_13
    move-object/from16 v23, v6

    .line 311
    .line 312
    move-object/from16 v21, v7

    .line 313
    .line 314
    goto :goto_14

    .line 315
    :cond_1c
    invoke-static {v10}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    new-instance v7, Ljava/util/Date;

    .line 320
    .line 321
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 329
    .line 330
    const-string v8, "EEEE"

    .line 331
    .line 332
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-direct {v7, v8, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 337
    .line 338
    .line 339
    new-instance v8, Ljava/util/Date;

    .line 340
    .line 341
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    goto :goto_13

    .line 349
    :goto_14
    sget-object v6, Ld6e;->g:Linc;

    .line 350
    .line 351
    invoke-static {v12, v6}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    new-instance v15, Lxb8;

    .line 356
    .line 357
    move-object/from16 v17, p2

    .line 358
    .line 359
    move/from16 v25, p6

    .line 360
    .line 361
    move-object/from16 v18, p10

    .line 362
    .line 363
    move-object/from16 v19, p11

    .line 364
    .line 365
    move-object/from16 v16, p12

    .line 366
    .line 367
    move/from16 v27, v2

    .line 368
    .line 369
    move-object/from16 v26, v3

    .line 370
    .line 371
    move-object/from16 v24, v5

    .line 372
    .line 373
    move/from16 v22, v11

    .line 374
    .line 375
    move/from16 v20, v13

    .line 376
    .line 377
    invoke-direct/range {v15 .. v27}, Lxb8;-><init>(Lam4;Ltq1;Lvmb;Lfab;ZLjava/lang/String;ZLjava/lang/String;Lhe8;ZLzu0;Z)V

    .line 378
    .line 379
    .line 380
    const v2, 0x3ce29fa7

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v15, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    shr-int/lit8 v2, v0, 0x3

    .line 388
    .line 389
    and-int/lit8 v3, v2, 0x70

    .line 390
    .line 391
    const/high16 v5, 0x6030000

    .line 392
    .line 393
    or-int/2addr v3, v5

    .line 394
    and-int/lit16 v2, v2, 0x380

    .line 395
    .line 396
    or-int/2addr v3, v2

    .line 397
    shl-int/lit8 v0, v0, 0x9

    .line 398
    .line 399
    and-int/lit16 v0, v0, 0x1c00

    .line 400
    .line 401
    or-int v10, v3, v0

    .line 402
    .line 403
    const/16 v11, 0xd0

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    const/high16 v5, 0x3f000000    # 0.5f

    .line 407
    .line 408
    move-object v0, v6

    .line 409
    const/4 v6, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    move/from16 v2, p3

    .line 412
    .line 413
    move v3, v1

    .line 414
    move-object/from16 v1, p2

    .line 415
    .line 416
    invoke-static/range {v0 .. v11}, Lg2h;->c(Lk47;Ltq1;FZLe08;FZZLgz1;Lq12;II)V

    .line 417
    .line 418
    .line 419
    goto :goto_15

    .line 420
    :cond_1d
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 421
    .line 422
    .line 423
    :goto_15
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    if-eqz v15, :cond_1e

    .line 428
    .line 429
    new-instance v0, Lyb8;

    .line 430
    .line 431
    move/from16 v1, p0

    .line 432
    .line 433
    move-object/from16 v3, p2

    .line 434
    .line 435
    move/from16 v4, p3

    .line 436
    .line 437
    move/from16 v5, p4

    .line 438
    .line 439
    move/from16 v6, p5

    .line 440
    .line 441
    move/from16 v7, p6

    .line 442
    .line 443
    move/from16 v8, p7

    .line 444
    .line 445
    move-object/from16 v9, p8

    .line 446
    .line 447
    move-object/from16 v10, p9

    .line 448
    .line 449
    move-object/from16 v11, p10

    .line 450
    .line 451
    move-object/from16 v13, p12

    .line 452
    .line 453
    move-object v2, v12

    .line 454
    move-object/from16 v12, p11

    .line 455
    .line 456
    invoke-direct/range {v0 .. v14}, Lyb8;-><init>(ZLk47;Ltq1;FZZZZLzu0;Lhe8;Lvmb;Lfab;Lam4;I)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v15, Lfg9;->d:Lni4;

    .line 460
    .line 461
    :cond_1e
    return-void
.end method

.method public static final r()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lfzg;->f:Lm85;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.Cloud"

    .line 23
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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x40c00000    # 6.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v9, 0x40ac7ae1    # 5.39f

    .line 45
    .line 46
    .line 47
    const v10, 0x408dc28f    # 4.43f

    .line 48
    .line 49
    .line 50
    const v5, 0x4027ae14    # 2.62f

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const v7, 0x409c28f6    # 4.88f

    .line 55
    .line 56
    .line 57
    const v8, 0x3fee147b    # 1.86f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const v0, 0x3e99999a    # 0.3f

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 67
    .line 68
    invoke-virtual {v4, v0, v2}, Lp68;->i(FF)V

    .line 69
    .line 70
    .line 71
    const v0, 0x3fc3d70a    # 1.53f

    .line 72
    .line 73
    .line 74
    const v2, 0x3de147ae    # 0.11f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0, v2}, Lp68;->i(FF)V

    .line 78
    .line 79
    .line 80
    const v9, 0x4031eb85    # 2.78f

    .line 81
    .line 82
    .line 83
    const v10, 0x403d70a4    # 2.96f

    .line 84
    .line 85
    .line 86
    const v5, 0x3fc7ae14    # 1.56f

    .line 87
    .line 88
    .line 89
    const v6, 0x3dcccccd    # 0.1f

    .line 90
    .line 91
    .line 92
    const v7, 0x4031eb85    # 2.78f

    .line 93
    .line 94
    .line 95
    const v8, 0x3fb47ae1    # 1.41f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 102
    .line 103
    const/high16 v10, 0x40400000    # 3.0f

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const v6, 0x3fd33333    # 1.65f

    .line 107
    .line 108
    .line 109
    const v7, -0x40533333    # -1.35f

    .line 110
    .line 111
    .line 112
    const/high16 v8, 0x40400000    # 3.0f

    .line 113
    .line 114
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x40c00000    # 6.0f

    .line 118
    .line 119
    invoke-virtual {v4, v0}, Lp68;->f(F)V

    .line 120
    .line 121
    .line 122
    const/high16 v9, -0x3f800000    # -4.0f

    .line 123
    .line 124
    const/high16 v10, -0x3f800000    # -4.0f

    .line 125
    .line 126
    const v5, -0x3ff28f5c    # -2.21f

    .line 127
    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/high16 v7, -0x3f800000    # -4.0f

    .line 131
    .line 132
    const v8, -0x401ae148    # -1.79f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 136
    .line 137
    .line 138
    const v9, 0x4063d70a    # 3.56f

    .line 139
    .line 140
    .line 141
    const v10, -0x3f81eb85    # -3.97f

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const v6, -0x3ffccccd    # -2.05f

    .line 146
    .line 147
    .line 148
    const v7, 0x3fc3d70a    # 1.53f

    .line 149
    .line 150
    .line 151
    const v8, -0x3f8f5c29    # -3.76f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 155
    .line 156
    .line 157
    const v0, 0x3f88f5c3    # 1.07f

    .line 158
    .line 159
    .line 160
    const v2, -0x421eb852    # -0.11f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v0, v2}, Lp68;->i(FF)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x3f000000    # 0.5f

    .line 167
    .line 168
    const v2, -0x408ccccd    # -0.95f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v0, v2}, Lp68;->i(FF)V

    .line 172
    .line 173
    .line 174
    const/high16 v9, 0x41400000    # 12.0f

    .line 175
    .line 176
    const/high16 v10, 0x40c00000    # 6.0f

    .line 177
    .line 178
    const v5, 0x410147ae    # 8.08f

    .line 179
    .line 180
    .line 181
    const v6, 0x40e47ae1    # 7.14f

    .line 182
    .line 183
    .line 184
    const v7, 0x411f0a3d    # 9.94f

    .line 185
    .line 186
    .line 187
    const/high16 v8, 0x40c00000    # 6.0f

    .line 188
    .line 189
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    const/high16 v2, -0x40000000    # -2.0f

    .line 194
    .line 195
    invoke-virtual {v4, v0, v2}, Lp68;->k(FF)V

    .line 196
    .line 197
    .line 198
    const v9, 0x40ab3333    # 5.35f

    .line 199
    .line 200
    .line 201
    const v10, 0x4100a3d7    # 8.04f

    .line 202
    .line 203
    .line 204
    const v5, 0x4111c28f    # 9.11f

    .line 205
    .line 206
    .line 207
    const/high16 v6, 0x40800000    # 4.0f

    .line 208
    .line 209
    const v7, 0x40d33333    # 6.6f

    .line 210
    .line 211
    .line 212
    const v8, 0x40b47ae1    # 5.64f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 216
    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    const/high16 v10, 0x41600000    # 14.0f

    .line 220
    .line 221
    const v5, 0x4015c28f    # 2.34f

    .line 222
    .line 223
    .line 224
    const v6, 0x4105c28f    # 8.36f

    .line 225
    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const v8, 0x412e8f5c    # 10.91f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 232
    .line 233
    .line 234
    const/high16 v9, 0x40c00000    # 6.0f

    .line 235
    .line 236
    const/high16 v10, 0x40c00000    # 6.0f

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    const v6, 0x4053d70a    # 3.31f

    .line 240
    .line 241
    .line 242
    const v7, 0x402c28f6    # 2.69f

    .line 243
    .line 244
    .line 245
    const/high16 v8, 0x40c00000    # 6.0f

    .line 246
    .line 247
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v0, 0x41500000    # 13.0f

    .line 251
    .line 252
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 253
    .line 254
    .line 255
    const/high16 v9, 0x40a00000    # 5.0f

    .line 256
    .line 257
    const/high16 v10, -0x3f600000    # -5.0f

    .line 258
    .line 259
    const v5, 0x4030a3d7    # 2.76f

    .line 260
    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/high16 v7, 0x40a00000    # 5.0f

    .line 264
    .line 265
    const v8, -0x3ff0a3d7    # -2.24f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 269
    .line 270
    .line 271
    const v9, -0x3f6b3333    # -4.65f

    .line 272
    .line 273
    .line 274
    const v10, -0x3f6147ae    # -4.96f

    .line 275
    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    const v6, -0x3fd70a3d    # -2.64f

    .line 279
    .line 280
    .line 281
    const v7, -0x3ffccccd    # -2.05f

    .line 282
    .line 283
    .line 284
    const v8, -0x3f670a3d    # -4.78f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 288
    .line 289
    .line 290
    const/high16 v9, 0x41400000    # 12.0f

    .line 291
    .line 292
    const/high16 v10, 0x40800000    # 4.0f

    .line 293
    .line 294
    const v5, 0x41955c29    # 18.67f

    .line 295
    .line 296
    .line 297
    const v6, 0x40d2e148    # 6.59f

    .line 298
    .line 299
    .line 300
    const v7, 0x417a3d71    # 15.64f

    .line 301
    .line 302
    .line 303
    const/high16 v8, 0x40800000    # 4.0f

    .line 304
    .line 305
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Lp68;->b()V

    .line 309
    .line 310
    .line 311
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    const/high16 v5, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    const/4 v7, 0x2

    .line 318
    const/high16 v8, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lfzg;->f:Lm85;

    .line 328
    .line 329
    return-object v0
.end method

.method public static s(Ljava/lang/String;)J
    .locals 11

    .line 1
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "\\."

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object v2, p0, v0

    .line 12
    .line 13
    const-string v3, ":"

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    array-length v3, v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    move-wide v6, v4

    .line 24
    :goto_0
    if-ge v0, v3, :cond_0

    .line 25
    .line 26
    aget-object v8, v2, v0

    .line 27
    .line 28
    const-wide/16 v9, 0x3c

    .line 29
    .line 30
    mul-long/2addr v6, v9

    .line 31
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    add-long/2addr v6, v8

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    mul-long/2addr v6, v2

    .line 42
    array-length v0, p0

    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aget-object p0, p0, v0

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x3

    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    add-long/2addr v6, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v0, "Expected 3 decimal places, got: "

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-wide v4

    .line 75
    :cond_2
    :goto_1
    mul-long/2addr v6, v2

    .line 76
    return-wide v6
.end method

.method public static t(Ljava/lang/String;)F
    .locals 2

    .line 1
    const-string v0, "%"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/high16 v0, 0x42c80000    # 100.0f

    .line 25
    .line 26
    div-float/2addr p0, v0

    .line 27
    return p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 29
    .line 30
    const-string v0, "Percentages must end with %"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
