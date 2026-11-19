.class public abstract Le48;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ld48;

.field public static final b:Ls38;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v11, Ld48;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v11, v0}, Ld48;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v11, Le48;->a:Ld48;

    .line 8
    .line 9
    sget-object v8, Lgo4;->f:Lgo4;

    .line 10
    .line 11
    new-instance v9, Lc48;

    .line 12
    .line 13
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lgo3;->a:Lgo3;

    .line 17
    .line 18
    invoke-static {v1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    invoke-static {v0, v0, v0, v0, v1}, Lxa2;->b(IIIII)J

    .line 25
    .line 26
    .line 27
    move-result-wide v12

    .line 28
    new-instance v0, Ls38;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    sget-object v4, Low7;->b:Low7;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v0 .. v13}, Ls38;-><init>(IIILow7;IIILgo4;Ljw6;Lhe2;La23;J)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Le48;->b:Ls38;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Ls38;I)J
    .locals 9

    .line 1
    iget v0, p0, Ls38;->c:I

    .line 2
    .line 3
    iget v1, p0, Ls38;->b:I

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    int-to-long v3, p1

    .line 8
    int-to-long v5, v2

    .line 9
    mul-long/2addr v3, v5

    .line 10
    iget p1, p0, Ls38;->f:I

    .line 11
    .line 12
    neg-int p1, p1

    .line 13
    int-to-long v5, p1

    .line 14
    add-long/2addr v3, v5

    .line 15
    iget v2, p0, Ls38;->d:I

    .line 16
    .line 17
    int-to-long v5, v2

    .line 18
    add-long/2addr v3, v5

    .line 19
    int-to-long v5, v0

    .line 20
    sub-long/2addr v3, v5

    .line 21
    iget-object v0, p0, Ls38;->e:Low7;

    .line 22
    .line 23
    sget-object v5, Low7;->b:Low7;

    .line 24
    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ls38;->h()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr v5, v0

    .line 34
    :goto_0
    long-to-int v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Ls38;->h()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-wide v7, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v5, v7

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object p0, p0, Ls38;->n:Lgo4;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, p1, v2}, Lgo4;->o(IIII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p0, p1, v0}, Laq2;->x(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-int/2addr v0, p0

    .line 59
    int-to-long p0, v0

    .line 60
    sub-long/2addr v3, p0

    .line 61
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    cmp-long v0, v3, p0

    .line 64
    .line 65
    if-gez v0, :cond_1

    .line 66
    .line 67
    return-wide p0

    .line 68
    :cond_1
    return-wide v3
.end method

.method public static final b(ILxh4;Lq12;II)Lby2;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    new-array p4, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v2, Lby2;->H:Lv07;

    .line 10
    .line 11
    invoke-static {}, Lnuh;->f()Lv07;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    and-int/lit8 v3, p3, 0xe

    .line 16
    .line 17
    xor-int/lit8 v3, v3, 0x6

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-le v3, v4, :cond_1

    .line 21
    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Lsk4;

    .line 24
    .line 25
    invoke-virtual {v3, p0}, Lsk4;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    :cond_1
    and-int/lit8 v3, p3, 0x6

    .line 32
    .line 33
    if-ne v3, v4, :cond_3

    .line 34
    .line 35
    :cond_2
    move v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move v3, v1

    .line 38
    :goto_0
    move-object v4, p2

    .line 39
    check-cast v4, Lsk4;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v4, v5}, Lsk4;->f(F)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    or-int/2addr v3, v4

    .line 47
    and-int/lit16 v4, p3, 0x380

    .line 48
    .line 49
    xor-int/lit16 v4, v4, 0x180

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    if-le v4, v5, :cond_4

    .line 54
    .line 55
    move-object v4, p2

    .line 56
    check-cast v4, Lsk4;

    .line 57
    .line 58
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    :cond_4
    and-int/lit16 p3, p3, 0x180

    .line 65
    .line 66
    if-eq p3, v5, :cond_5

    .line 67
    .line 68
    move v0, v1

    .line 69
    :cond_5
    or-int/2addr v3, v0

    .line 70
    check-cast p2, Lsk4;

    .line 71
    .line 72
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    sget-object v0, Lo12;->a:Lwq1;

    .line 79
    .line 80
    if-ne p3, v0, :cond_7

    .line 81
    .line 82
    :cond_6
    new-instance p3, Lfa;

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-direct {p3, p0, p1, v0}, Lfa;-><init>(ILjava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    check-cast p3, Lxh4;

    .line 92
    .line 93
    invoke-static {p4, v2, p3, p2, v1}, Lx5e;->O([Ljava/lang/Object;Lv07;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lby2;

    .line 98
    .line 99
    invoke-virtual {p0}, Lby2;->t()Lw58;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method
