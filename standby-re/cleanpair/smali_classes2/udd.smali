.class public final Ludd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbhd;


# instance fields
.field public final a:Lqfd;

.field public final b:Lrfd;

.field public final c:Lbgd;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Lzdd;

.field public f:Landroid/view/Surface;

.field public g:Llli;

.field public h:J

.field public i:Lzgd;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lofd;


# direct methods
.method public constructor <init>(Lqfd;Lrfd;Lpye;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ludd;->a:Lqfd;

    .line 5
    .line 6
    iput-object p2, p0, Ludd;->b:Lrfd;

    .line 7
    .line 8
    iput-object p3, p1, Lqfd;->h:Lpye;

    .line 9
    .line 10
    new-instance p3, Lzdd;

    .line 11
    .line 12
    new-instance v0, Le82;

    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p3, v0}, Lzdd;-><init>(Lvdd;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Ludd;->e:Lzdd;

    .line 23
    .line 24
    new-instance v0, Lbgd;

    .line 25
    .line 26
    new-instance v1, Legf;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Legf;-><init>(Ludd;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1, p2, p3}, Lbgd;-><init>(Legf;Lqfd;Lrfd;Lzdd;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ludd;->c:Lbgd;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ludd;->d:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    new-instance p1, Lbji;

    .line 44
    .line 45
    invoke-direct {p1}, Lbji;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p2, Llli;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Llli;-><init>(Lbji;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Ludd;->g:Llli;

    .line 54
    .line 55
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    iput-wide p1, p0, Ludd;->h:J

    .line 61
    .line 62
    sget-object p1, Lzgd;->a:Lygd;

    .line 63
    .line 64
    iput-object p1, p0, Ludd;->i:Lzgd;

    .line 65
    .line 66
    sget-object p1, Lc14;->e:Lc14;

    .line 67
    .line 68
    iput-object p1, p0, Ludd;->j:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    sget-object p1, Ljdd;->b:Ljdd;

    .line 71
    .line 72
    iput-object p1, p0, Ludd;->k:Lofd;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final I(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ludd;->a:Lqfd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqfd;->d(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final S(Z)V
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ludd;->a:Lqfd;

    .line 11
    .line 12
    iget-object v4, p1, Lqfd;->b:Lzfd;

    .line 13
    .line 14
    invoke-virtual {v4}, Lzfd;->a()V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p1, Lqfd;->e:J

    .line 18
    .line 19
    iget v4, p1, Lqfd;->d:I

    .line 20
    .line 21
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, p1, Lqfd;->d:I

    .line 26
    .line 27
    iput-boolean v3, p1, Lqfd;->j:Z

    .line 28
    .line 29
    iput-wide v0, p1, Lqfd;->k:J

    .line 30
    .line 31
    iput-wide v0, p1, Lqfd;->l:J

    .line 32
    .line 33
    iput-wide v0, p1, Lqfd;->m:J

    .line 34
    .line 35
    iput-wide v0, p1, Lqfd;->n:J

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Ludd;->b:Lrfd;

    .line 38
    .line 39
    invoke-virtual {p1}, Lrfd;->c()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ludd;->c:Lbgd;

    .line 43
    .line 44
    iget-object v4, p1, Lbgd;->e:Lkm3;

    .line 45
    .line 46
    iput v3, v4, Lkm3;->b:I

    .line 47
    .line 48
    const/4 v5, -0x1

    .line 49
    iput v5, v4, Lkm3;->c:I

    .line 50
    .line 51
    iput v3, v4, Lkm3;->d:I

    .line 52
    .line 53
    iput-wide v0, p1, Lbgd;->h:J

    .line 54
    .line 55
    iput-wide v0, p1, Lbgd;->i:J

    .line 56
    .line 57
    iput-wide v0, p1, Lbgd;->j:J

    .line 58
    .line 59
    iget-object v0, p1, Lbgd;->d:Lxx0;

    .line 60
    .line 61
    invoke-virtual {v0}, Lxx0;->p()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lxx0;->p()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lez v1, :cond_1

    .line 72
    .line 73
    move v1, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v1, v3

    .line 76
    :goto_0
    invoke-static {v1}, Lrni;->a(Z)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v0}, Lxx0;->p()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-le v1, v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lxx0;->q()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v0}, Lxx0;->q()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v0, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p1, Lbgd;->l:J

    .line 103
    .line 104
    :cond_3
    iget-object p1, p1, Lbgd;->c:Lxx0;

    .line 105
    .line 106
    invoke-virtual {p1}, Lxx0;->p()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-lez v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1}, Lxx0;->p()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-lez v0, :cond_4

    .line 117
    .line 118
    move v3, v2

    .line 119
    :cond_4
    invoke-static {v3}, Lrni;->a(Z)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual {p1}, Lxx0;->p()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-le v0, v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1}, Lxx0;->q()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {p1}, Lxx0;->q()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast v0, Lone;

    .line 140
    .line 141
    const-wide/16 v1, 0x0

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, v2}, Lxx0;->o(Ljava/lang/Object;J)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object p0, p0, Ludd;->d:Ljava/util/ArrayDeque;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final T(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ludd;->a:Lqfd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqfd;->f(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U(Lded;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ludd;->i:Lzgd;

    .line 2
    .line 3
    sget-object p1, Lpxg;->a:Lpxg;

    .line 4
    .line 5
    iput-object p1, p0, Ludd;->j:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final V(Landroid/view/Surface;Lozf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ludd;->f:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p0, p0, Ludd;->a:Lqfd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqfd;->c(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final W(Lofd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ludd;->k:Lofd;

    .line 2
    .line 3
    return-void
.end method

.method public final X(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ludd;->c:Lbgd;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lbgd;->a(JJ)V
    :try_end_0
    .catch Lash; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lahd;

    .line 9
    .line 10
    iget-object p0, p0, Ludd;->g:Llli;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lahd;-><init>(Ljava/lang/Exception;Llli;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final Y(JLeed;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ludd;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Ludd;->c:Lbgd;

    .line 7
    .line 8
    iget-object v0, p3, Lbgd;->e:Lkm3;

    .line 9
    .line 10
    iget v1, v0, Lkm3;->d:I

    .line 11
    .line 12
    iget-object v2, v0, Lkm3;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    shl-int/lit8 v1, v3, 0x1

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    new-array v5, v1, [J

    .line 25
    .line 26
    iget v6, v0, Lkm3;->b:I

    .line 27
    .line 28
    sub-int/2addr v3, v6

    .line 29
    invoke-static {v2, v6, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lkm3;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, [J

    .line 35
    .line 36
    invoke-static {v2, v4, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iput v4, v0, Lkm3;->b:I

    .line 40
    .line 41
    iget v2, v0, Lkm3;->d:I

    .line 42
    .line 43
    add-int/lit8 v3, v2, -0x1

    .line 44
    .line 45
    iput v3, v0, Lkm3;->c:I

    .line 46
    .line 47
    iput-object v5, v0, Lkm3;->f:Ljava/lang/Object;

    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    iput v1, v0, Lkm3;->e:I

    .line 52
    .line 53
    move v1, v2

    .line 54
    move-object v2, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lfw7;->c()V

    .line 57
    .line 58
    .line 59
    return v4

    .line 60
    :cond_1
    :goto_0
    iget v3, v0, Lkm3;->c:I

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    add-int/2addr v3, v4

    .line 64
    iget v5, v0, Lkm3;->e:I

    .line 65
    .line 66
    and-int/2addr v3, v5

    .line 67
    iput v3, v0, Lkm3;->c:I

    .line 68
    .line 69
    aput-wide p1, v2, v3

    .line 70
    .line 71
    add-int/2addr v1, v4

    .line 72
    iput v1, v0, Lkm3;->d:I

    .line 73
    .line 74
    iput-wide p1, p3, Lbgd;->h:J

    .line 75
    .line 76
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    iput-wide p1, p3, Lbgd;->j:J

    .line 82
    .line 83
    iget-object p1, p0, Ludd;->j:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    new-instance p2, La6d;

    .line 86
    .line 87
    const/4 p3, 0x4

    .line 88
    invoke-direct {p2, p0, p3}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return v4
.end method

.method public final Z(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ludd;->a:Lqfd;

    .line 2
    .line 3
    iget-object p0, p0, Lqfd;->b:Lzfd;

    .line 4
    .line 5
    iget v0, p0, Lzfd;->i:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lzfd;->i:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lzfd;->b(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a0(Llli;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b0(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final c0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ludd;->a:Lqfd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d0(J)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final e0(Llli;JILjava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-static {v4}, Lrni;->h(Z)V

    .line 12
    .line 13
    .line 14
    iget v4, v1, Llli;->v:I

    .line 15
    .line 16
    iget v5, v1, Llli;->w:I

    .line 17
    .line 18
    iget-object v6, v0, Ludd;->g:Llli;

    .line 19
    .line 20
    iget v7, v6, Llli;->v:I

    .line 21
    .line 22
    const-wide/16 v8, 0x1

    .line 23
    .line 24
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iget-object v12, v0, Ludd;->c:Lbgd;

    .line 30
    .line 31
    if-ne v4, v7, :cond_0

    .line 32
    .line 33
    iget v6, v6, Llli;->w:I

    .line 34
    .line 35
    if-eq v5, v6, :cond_2

    .line 36
    .line 37
    :cond_0
    iget-wide v6, v12, Lbgd;->h:J

    .line 38
    .line 39
    cmp-long v13, v6, v10

    .line 40
    .line 41
    if-nez v13, :cond_1

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    add-long/2addr v6, v8

    .line 47
    :goto_0
    iget-object v13, v12, Lbgd;->c:Lxx0;

    .line 48
    .line 49
    new-instance v14, Lone;

    .line 50
    .line 51
    const/high16 v15, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-direct {v14, v15, v4, v5}, Lone;-><init>(FII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13, v14, v6, v7}, Lxx0;->o(Ljava/lang/Object;J)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget v4, v1, Llli;->z:F

    .line 60
    .line 61
    iget-object v5, v0, Ludd;->g:Llli;

    .line 62
    .line 63
    iget v5, v5, Llli;->z:F

    .line 64
    .line 65
    cmpl-float v5, v4, v5

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    iget-object v5, v0, Ludd;->e:Lzdd;

    .line 70
    .line 71
    iput v4, v5, Lzdd;->f:F

    .line 72
    .line 73
    iget-object v4, v5, Lzdd;->a:Lxdd;

    .line 74
    .line 75
    invoke-virtual {v4}, Lxdd;->a()V

    .line 76
    .line 77
    .line 78
    iget-object v4, v5, Lzdd;->b:Lxdd;

    .line 79
    .line 80
    invoke-virtual {v4}, Lxdd;->a()V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    iput-boolean v4, v5, Lzdd;->c:Z

    .line 85
    .line 86
    iput-wide v10, v5, Lzdd;->d:J

    .line 87
    .line 88
    iput v4, v5, Lzdd;->e:I

    .line 89
    .line 90
    invoke-virtual {v5}, Lzdd;->c()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iput-object v1, v0, Ludd;->g:Llli;

    .line 94
    .line 95
    iget-wide v4, v0, Ludd;->h:J

    .line 96
    .line 97
    cmp-long v1, v2, v4

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    iget-object v1, v12, Lbgd;->e:Lkm3;

    .line 102
    .line 103
    iget v1, v1, Lkm3;->d:I

    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    iget-object v1, v12, Lbgd;->a:Lqfd;

    .line 108
    .line 109
    move/from16 v4, p4

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lqfd;->a(I)V

    .line 112
    .line 113
    .line 114
    iput-wide v2, v12, Lbgd;->l:J

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object v1, v12, Lbgd;->d:Lxx0;

    .line 118
    .line 119
    iget-wide v4, v12, Lbgd;->h:J

    .line 120
    .line 121
    cmp-long v6, v4, v10

    .line 122
    .line 123
    if-nez v6, :cond_5

    .line 124
    .line 125
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    add-long/2addr v4, v8

    .line 129
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v1, v6, v4, v5}, Lxx0;->o(Ljava/lang/Object;J)V

    .line 134
    .line 135
    .line 136
    :goto_2
    iput-wide v2, v0, Ludd;->h:J

    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ludd;->f:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object p0, p0, Ludd;->a:Lqfd;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lqfd;->c(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object p0, p0, Ludd;->a:Lqfd;

    .line 2
    .line 3
    iget v0, p0, Lqfd;->d:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lqfd;->d:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Ludd;->b:Lrfd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrfd;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ludd;->a:Lqfd;

    .line 7
    .line 8
    invoke-virtual {p0}, Lqfd;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Ludd;->b:Lrfd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrfd;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ludd;->a:Lqfd;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lqfd;->c:Z

    .line 10
    .line 11
    iget-object v1, p0, Lqfd;->b:Lzfd;

    .line 12
    .line 13
    iput-boolean v0, v1, Lzfd;->d:Z

    .line 14
    .line 15
    iget-object v0, v1, Lzfd;->c:Ltfd;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ltfd;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lzfd;->c()V

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lqfd;->k:J

    .line 31
    .line 32
    iput-wide v0, p0, Lqfd;->l:J

    .line 33
    .line 34
    iput-wide v0, p0, Lqfd;->m:J

    .line 35
    .line 36
    iput-wide v0, p0, Lqfd;->n:J

    .line 37
    .line 38
    return-void
.end method

.method public final zze()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final zzf()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final zzi()V
    .locals 4

    .line 1
    iget-object p0, p0, Ludd;->c:Lbgd;

    .line 2
    .line 3
    iget-wide v0, p0, Lbgd;->h:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Lbgd;->h:J

    .line 17
    .line 18
    iput-wide v0, p0, Lbgd;->i:J

    .line 19
    .line 20
    :cond_0
    iput-wide v0, p0, Lbgd;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final zzj()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ludd;->c:Lbgd;

    .line 2
    .line 3
    iget-wide v0, p0, Lbgd;->j:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lbgd;->i:J

    .line 15
    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final zzk()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Ludd;->f:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
