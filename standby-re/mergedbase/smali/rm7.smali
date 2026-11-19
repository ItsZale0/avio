.class public final Lrm7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsm7;


# virtual methods
.method public final d(Lj47;)Z
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    move-object v0, p0

    .line 3
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    instance-of v2, p1, Lul8;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    check-cast p1, Lul8;

    .line 11
    .line 12
    invoke-interface {p1}, Lul8;->U()V

    .line 13
    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_1
    iget v2, p1, Lj47;->c:I

    .line 17
    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    and-int/2addr v2, v3

    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    instance-of v2, p1, Lj03;

    .line 24
    .line 25
    if-eqz v2, :cond_7

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    check-cast v2, Lj03;

    .line 29
    .line 30
    iget-object v2, v2, Lj03;->Q:Lj47;

    .line 31
    .line 32
    :goto_1
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    iget v5, v2, Lj47;->c:I

    .line 36
    .line 37
    and-int/2addr v5, v3

    .line 38
    if-eqz v5, :cond_5

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    if-ne v1, v4, :cond_2

    .line 43
    .line 44
    move-object p1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    if-nez v0, :cond_3

    .line 47
    .line 48
    new-instance v0, Lbc7;

    .line 49
    .line 50
    new-array v4, v3, [Lj47;

    .line 51
    .line 52
    invoke-direct {v0, v4}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p1, p0

    .line 61
    :cond_4
    invoke-virtual {v0, v2}, Lbc7;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_2
    iget-object v2, v2, Lj47;->f:Lj47;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    if-eq v1, v4, :cond_0

    .line 68
    .line 69
    :cond_7
    :goto_3
    invoke-static {v0}, Lig2;->N(Lbc7;)Lj47;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_8
    return v1
.end method

.method public final e()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public final h(La46;JLd15;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p1 .. p6}, La46;->B(JLd15;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Ld15;La46;)Z
    .locals 8

    .line 1
    iget-object p0, p2, La46;->h0:Lmm7;

    .line 2
    .line 3
    iget-object p0, p0, Lmm7;->d:Ltm7;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x10

    .line 9
    .line 10
    invoke-static {p2}, Lum7;->g(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Ltm7;->q1(Z)Lj47;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p0, :cond_a

    .line 20
    .line 21
    iget-boolean v1, p0, Lj47;->O:Z

    .line 22
    .line 23
    if-eqz v1, :cond_a

    .line 24
    .line 25
    iget-object v1, p0, Lj47;->a:Lj47;

    .line 26
    .line 27
    iget-boolean v1, v1, Lj47;->O:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "visitLocalDescendants called on an unattached node"

    .line 32
    .line 33
    invoke-static {v1}, Ldd5;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lj47;->a:Lj47;

    .line 37
    .line 38
    iget v1, p0, Lj47;->d:I

    .line 39
    .line 40
    and-int/2addr v1, p2

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    :goto_0
    if-eqz p0, :cond_a

    .line 44
    .line 45
    iget v1, p0, Lj47;->c:I

    .line 46
    .line 47
    and-int/2addr v1, p2

    .line 48
    if-eqz v1, :cond_9

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    move-object v2, p0

    .line 52
    move-object v3, v1

    .line 53
    :cond_1
    :goto_1
    if-eqz v2, :cond_9

    .line 54
    .line 55
    instance-of v4, v2, Lul8;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    check-cast v2, Lul8;

    .line 61
    .line 62
    invoke-interface {v2}, Lul8;->F0()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_8

    .line 67
    .line 68
    iget-object p0, p1, Ld15;->a:Lgb7;

    .line 69
    .line 70
    iget p0, p0, Lgb7;->b:I

    .line 71
    .line 72
    sub-int/2addr p0, v5

    .line 73
    iput p0, p1, Ld15;->c:I

    .line 74
    .line 75
    return v5

    .line 76
    :cond_2
    iget v4, v2, Lj47;->c:I

    .line 77
    .line 78
    and-int/2addr v4, p2

    .line 79
    if-eqz v4, :cond_8

    .line 80
    .line 81
    instance-of v4, v2, Lj03;

    .line 82
    .line 83
    if-eqz v4, :cond_8

    .line 84
    .line 85
    move-object v4, v2

    .line 86
    check-cast v4, Lj03;

    .line 87
    .line 88
    iget-object v4, v4, Lj03;->Q:Lj47;

    .line 89
    .line 90
    move v6, v0

    .line 91
    :goto_2
    if-eqz v4, :cond_7

    .line 92
    .line 93
    iget v7, v4, Lj47;->c:I

    .line 94
    .line 95
    and-int/2addr v7, p2

    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    if-ne v6, v5, :cond_3

    .line 101
    .line 102
    move-object v2, v4

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    if-nez v3, :cond_4

    .line 105
    .line 106
    new-instance v3, Lbc7;

    .line 107
    .line 108
    new-array v7, p2, [Lj47;

    .line 109
    .line 110
    invoke-direct {v3, v7}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Lbc7;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v2, v1

    .line 119
    :cond_5
    invoke-virtual {v3, v4}, Lbc7;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_3
    iget-object v4, v4, Lj47;->f:Lj47;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    if-eq v6, v5, :cond_1

    .line 126
    .line 127
    :cond_8
    invoke-static {v3}, Lig2;->N(Lbc7;)Lj47;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_1

    .line 132
    :cond_9
    iget-object p0, p0, Lj47;->f:Lj47;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_a
    return v0
.end method

.method public final l(La46;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
