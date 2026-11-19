.class public abstract La01;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lrb7;

.field public static final b:Lrb7;

.field public static final c:Lzz0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, La01;->b(Z)Lrb7;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, La01;->a:Lrb7;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, La01;->b(Z)Lrb7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, La01;->b:Lrb7;

    .line 14
    .line 15
    sget-object v0, Lzz0;->b:Lzz0;

    .line 16
    .line 17
    sput-object v0, La01;->c:Lzz0;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 5

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0xc96ce69

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_2
    and-int/2addr v0, v3

    .line 35
    invoke-virtual {p1, v0, v1}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Lsk4;->N()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p1, p0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lsk4;->P()Lm98;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Li12;->k:Laz4;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lsk4;->U()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    sget-object v3, La46;->u0:Lu36;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lsk4;->p(Lxh4;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 78
    .line 79
    .line 80
    :goto_3
    sget-object v3, Laz4;->f:Lta;

    .line 81
    .line 82
    sget-object v4, La01;->c:Lzz0;

    .line 83
    .line 84
    invoke-static {p1, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Laz4;->e:Lta;

    .line 88
    .line 89
    invoke-static {p1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lsa5;->Z(Lq12;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Laz4;->d:Lta;

    .line 96
    .line 97
    invoke-static {p1, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Laz4;->H:Lta;

    .line 105
    .line 106
    invoke-static {p1, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lsk4;->A()V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    new-instance v0, Lyz0;

    .line 123
    .line 124
    invoke-direct {v0, p0, p2}, Lyz0;-><init>(Lk47;I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public static final b(Z)Lrb7;
    .locals 3

    .line 1
    new-instance v0, Lrb7;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrb7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lwq1;->b:Lov0;

    .line 9
    .line 10
    new-instance v2, Ld01;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0}, Ld01;-><init>(Lug;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lwq1;->c:Lov0;

    .line 19
    .line 20
    new-instance v2, Ld01;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Ld01;-><init>(Lug;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lwq1;->d:Lov0;

    .line 29
    .line 30
    new-instance v2, Ld01;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Ld01;-><init>(Lug;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lwq1;->e:Lov0;

    .line 39
    .line 40
    new-instance v2, Ld01;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0}, Ld01;-><init>(Lug;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lwq1;->f:Lov0;

    .line 49
    .line 50
    new-instance v2, Ld01;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Ld01;-><init>(Lug;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lwq1;->H:Lov0;

    .line 59
    .line 60
    new-instance v2, Ld01;

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, Ld01;-><init>(Lug;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lwq1;->I:Lov0;

    .line 69
    .line 70
    new-instance v2, Ld01;

    .line 71
    .line 72
    invoke-direct {v2, v1, p0}, Ld01;-><init>(Lug;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lwq1;->J:Lov0;

    .line 79
    .line 80
    new-instance v2, Ld01;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Ld01;-><init>(Lug;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lwq1;->K:Lov0;

    .line 89
    .line 90
    new-instance v2, Ld01;

    .line 91
    .line 92
    invoke-direct {v2, v1, p0}, Ld01;-><init>(Lug;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final c(Lug;Z)Liw6;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, La01;->a:Lrb7;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, La01;->b:Lrb7;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Liw6;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ld01;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Ld01;-><init>(Lug;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public static final d(Leg8;Lfg8;Lew6;Ld36;IILug;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lew6;->J()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lxz0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lxz0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p2, Lxz0;->P:Lug;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, p6

    .line 22
    :goto_1
    iget p2, p1, Lfg8;->a:I

    .line 23
    .line 24
    iget p6, p1, Lfg8;->b:I

    .line 25
    .line 26
    int-to-long v1, p2

    .line 27
    const/16 p2, 0x20

    .line 28
    .line 29
    shl-long/2addr v1, p2

    .line 30
    int-to-long v3, p6

    .line 31
    const-wide v5, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v3, v5

    .line 37
    or-long/2addr v1, v3

    .line 38
    int-to-long v3, p4

    .line 39
    shl-long/2addr v3, p2

    .line 40
    int-to-long p4, p5

    .line 41
    and-long/2addr p4, v5

    .line 42
    or-long/2addr v3, p4

    .line 43
    move-object v5, p3

    .line 44
    invoke-interface/range {v0 .. v5}, Lug;->a(JJLd36;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    invoke-static {p0, p1, p2, p3}, Leg8;->m(Leg8;Lfg8;J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
