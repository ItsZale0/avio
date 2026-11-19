.class public abstract Lsf8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ldd4;

.field public static final b:Lxpb;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    sget-object v0, Lde4;->J:Lde4;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const v2, 0x7f090018

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v0, v3, v1}, Lve1;->b(ILde4;II)Lhp9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Luc4;

    .line 15
    .line 16
    aput-object v0, v1, v3

    .line 17
    .line 18
    new-instance v11, Ldd4;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v11, v0}, Ldd4;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    sput-object v11, Lsf8;->a:Ldd4;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-static {v0}, Lsa5;->N(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v12

    .line 37
    new-instance v4, Lxpb;

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const v24, 0xff7f5f

    .line 42
    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const-wide/16 v15, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x3

    .line 58
    .line 59
    const-wide/16 v20, 0x0

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    invoke-direct/range {v4 .. v24}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 64
    .line 65
    .line 66
    sput-object v4, Lsf8;->b:Lxpb;

    .line 67
    .line 68
    return-void
.end method

.method public static final a(Lyf8;Lk47;Lq12;II)V
    .locals 7

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p2, -0x6ed04d78

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    and-int/lit8 v0, p4, 0x2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    or-int/lit8 p2, p2, 0x30

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v1, p3, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr p2, v1

    .line 43
    :cond_3
    :goto_2
    and-int/lit8 v1, p2, 0x13

    .line 44
    .line 45
    const/16 v2, 0x12

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v1, v2, :cond_4

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/4 v1, 0x0

    .line 53
    :goto_3
    and-int/2addr p2, v3

    .line 54
    invoke-virtual {v4, p2, v1}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_6

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    sget-object p1, Lh47;->b:Lh47;

    .line 63
    .line 64
    :cond_5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {p1, p2}, Lxra;->e(Lk47;F)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance p2, Lpc;

    .line 71
    .line 72
    const/16 v1, 0xd

    .line 73
    .line 74
    invoke-direct {p2, p0, v1}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    const v1, 0x1d0d6af2

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p2, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/16 v5, 0xc00

    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    const/4 v1, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 94
    .line 95
    .line 96
    :goto_4
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    new-instance v0, Ly28;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1, p3, p4}, Ly28;-><init>(Lyf8;Lk47;II)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 108
    .line 109
    :cond_7
    return-void
.end method

.method public static final b(Lzf8;Lq12;I)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x9fdce99

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    invoke-virtual {v3, p1}, Lsk4;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x2

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, v0

    .line 28
    :goto_1
    or-int/2addr p1, p2

    .line 29
    and-int/lit8 v1, p1, 0x3

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v1, v0, :cond_2

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_2
    and-int/2addr p1, v2

    .line 38
    invoke-virtual {v3, p1, v0}, Lsk4;->t0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v3}, Lsk4;->y0()V

    .line 45
    .line 46
    .line 47
    and-int/lit8 p1, p2, 0x1

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Lsk4;->R()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v3}, Lsk4;->y()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lrf8;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lrf8;-><init>(Lzf8;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x5c9c162e

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v4, 0x180

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    new-instance v0, Lrf8;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Lrf8;-><init>(Lzf8;I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 99
    .line 100
    :cond_5
    return-void
.end method
