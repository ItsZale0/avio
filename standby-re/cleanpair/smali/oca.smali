.class public final Loca;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lj47;

.field public final b:Z

.field public final c:La46;

.field public final d:Lica;

.field public e:Loca;

.field public final f:I


# direct methods
.method public constructor <init>(Lj47;ZLa46;Lica;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loca;->a:Lj47;

    .line 5
    .line 6
    iput-boolean p2, p0, Loca;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Loca;->c:La46;

    .line 9
    .line 10
    iput-object p4, p0, Loca;->d:Lica;

    .line 11
    .line 12
    iget p1, p3, La46;->b:I

    .line 13
    .line 14
    iput p1, p0, Loca;->f:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic j(ILoca;)Ljava/util/List;
    .locals 3

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p1, Loca;->b:Z

    .line 8
    .line 9
    xor-int/2addr v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_1
    invoke-virtual {p1, v0, v1}, Loca;->i(ZZ)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a(Ltm7;)Lvg9;
    .locals 9

    .line 1
    invoke-virtual {p0}, Loca;->l()Loca;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lvg9;->e:Lvg9;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Loca;->c:La46;

    .line 11
    .line 12
    iget-object v0, v0, La46;->h0:Lmm7;

    .line 13
    .line 14
    iget-object v0, v0, Lmm7;->f:Lj47;

    .line 15
    .line 16
    iget v1, v0, Lj47;->d:I

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    and-int/2addr v1, v2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_a

    .line 24
    .line 25
    :goto_0
    if-eqz v0, :cond_a

    .line 26
    .line 27
    iget v1, v0, Lj47;->c:I

    .line 28
    .line 29
    and-int/2addr v1, v2

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    move-object v5, v4

    .line 34
    :cond_1
    :goto_1
    if-eqz v1, :cond_9

    .line 35
    .line 36
    instance-of v6, v1, Lmca;

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Lmca;

    .line 42
    .line 43
    invoke-interface {v6}, Lmca;->k()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_8

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    iget v6, v1, Lj47;->c:I

    .line 51
    .line 52
    and-int/2addr v6, v2

    .line 53
    if-eqz v6, :cond_8

    .line 54
    .line 55
    instance-of v6, v1, Lj03;

    .line 56
    .line 57
    if-eqz v6, :cond_8

    .line 58
    .line 59
    move-object v6, v1

    .line 60
    check-cast v6, Lj03;

    .line 61
    .line 62
    iget-object v6, v6, Lj03;->Q:Lj47;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    :goto_2
    if-eqz v6, :cond_7

    .line 66
    .line 67
    iget v8, v6, Lj47;->c:I

    .line 68
    .line 69
    and-int/2addr v8, v2

    .line 70
    if-eqz v8, :cond_6

    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    if-ne v7, v3, :cond_3

    .line 75
    .line 76
    move-object v1, v6

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    if-nez v5, :cond_4

    .line 79
    .line 80
    new-instance v5, Lbc7;

    .line 81
    .line 82
    const/16 v8, 0x10

    .line 83
    .line 84
    new-array v8, v8, [Lj47;

    .line 85
    .line 86
    invoke-direct {v5, v8}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v1, v4

    .line 95
    :cond_5
    invoke-virtual {v5, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_3
    iget-object v6, v6, Lj47;->f:Lj47;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    if-eq v7, v3, :cond_1

    .line 102
    .line 103
    :cond_8
    invoke-static {v5}, Lig2;->N(Lbc7;)Lj47;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_1

    .line 108
    :cond_9
    iget v1, v0, Lj47;->d:I

    .line 109
    .line 110
    and-int/2addr v1, v2

    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    iget-object v0, v0, Lj47;->f:Lj47;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_a
    move-object v1, v4

    .line 117
    :goto_4
    check-cast v1, Lmca;

    .line 118
    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    invoke-static {v1, v2}, Lig2;->R(Lg03;I)Ltm7;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_b
    if-nez v4, :cond_c

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Loca;->a(Ltm7;)Lvg9;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_c
    invoke-virtual {v4, p1, v3}, Ltm7;->V(Lc36;Z)Lvg9;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public final b(Lov9;Lzh4;)Loca;
    .locals 5

    .line 1
    new-instance v0, Lica;

    .line 2
    .line 3
    invoke-direct {v0}, Lica;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lica;->c:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lica;->d:Z

    .line 10
    .line 11
    invoke-interface {p2, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v2, Loca;

    .line 15
    .line 16
    new-instance v3, Lnca;

    .line 17
    .line 18
    invoke-direct {v3, p2}, Lnca;-><init>(Lzh4;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, La46;

    .line 22
    .line 23
    iget v4, p0, Loca;->f:I

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const p1, 0x3b9aca00

    .line 28
    .line 29
    .line 30
    :goto_0
    add-int/2addr v4, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const p1, 0x77359400

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const/4 p1, 0x1

    .line 37
    invoke-direct {p2, v4, p1}, La46;-><init>(IZ)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, v1, p2, v0}, Loca;-><init>(Lj47;ZLa46;Lica;)V

    .line 41
    .line 42
    .line 43
    iput-object p0, v2, Loca;->e:Loca;

    .line 44
    .line 45
    return-object v2
.end method

.method public final c(La46;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, La46;->z()Lbc7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lbc7;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lbc7;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, La46;

    .line 15
    .line 16
    invoke-virtual {v2}, La46;->I()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-boolean v3, v2, La46;->s0:Z

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v2, La46;->h0:Lmm7;

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lmm7;->c(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-boolean v3, p0, Loca;->b:Z

    .line 37
    .line 38
    invoke-static {v2, v3}, Lx5e;->g(La46;Z)Loca;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p0, v2, p2}, Loca;->c(La46;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final d()Ltm7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loca;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Loca;->l()Loca;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Loca;->d()Ltm7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-virtual {p0}, Loca;->f()Lmca;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/16 p0, 0x8

    .line 27
    .line 28
    invoke-static {v0, p0}, Lig2;->R(Lg03;I)Ltm7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    iget-object p0, p0, Loca;->c:La46;

    .line 34
    .line 35
    iget-object p0, p0, La46;->h0:Lmm7;

    .line 36
    .line 37
    iget-object p0, p0, Lmm7;->c:Lnd5;

    .line 38
    .line 39
    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1}, Loca;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    if-ge v0, p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Loca;

    .line 20
    .line 21
    invoke-virtual {v1}, Loca;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v2, v1, Loca;->d:Lica;

    .line 32
    .line 33
    iget-boolean v2, v2, Lica;->d:Z

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Loca;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final f()Lmca;
    .locals 10

    .line 1
    iget-object v0, p0, Loca;->d:Lica;

    .line 2
    .line 3
    iget-boolean v0, v0, Lica;->c:Z

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Loca;->c:La46;

    .line 11
    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    iget-object p0, p0, La46;->h0:Lmm7;

    .line 15
    .line 16
    iget-object p0, p0, Lmm7;->f:Lj47;

    .line 17
    .line 18
    iget v0, p0, Lj47;->d:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x8

    .line 21
    .line 22
    if-eqz v0, :cond_16

    .line 23
    .line 24
    move-object v0, v4

    .line 25
    :goto_0
    if-eqz p0, :cond_d

    .line 26
    .line 27
    iget v5, p0, Lj47;->c:I

    .line 28
    .line 29
    and-int/lit8 v5, v5, 0x8

    .line 30
    .line 31
    if-eqz v5, :cond_a

    .line 32
    .line 33
    move-object v5, p0

    .line 34
    move-object v6, v4

    .line 35
    :cond_0
    :goto_1
    if-eqz v5, :cond_a

    .line 36
    .line 37
    instance-of v7, v5, Lmca;

    .line 38
    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    move-object v7, v5

    .line 42
    check-cast v7, Lmca;

    .line 43
    .line 44
    invoke-interface {v7}, Lmca;->k()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    invoke-interface {v7}, Lmca;->O0()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_1
    if-nez v0, :cond_2

    .line 58
    .line 59
    move-object v0, v7

    .line 60
    :cond_2
    move v7, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v7, v3

    .line 63
    :goto_2
    if-eqz v7, :cond_9

    .line 64
    .line 65
    iget v7, v5, Lj47;->c:I

    .line 66
    .line 67
    and-int/lit8 v7, v7, 0x8

    .line 68
    .line 69
    if-eqz v7, :cond_9

    .line 70
    .line 71
    instance-of v7, v5, Lj03;

    .line 72
    .line 73
    if-eqz v7, :cond_9

    .line 74
    .line 75
    move-object v7, v5

    .line 76
    check-cast v7, Lj03;

    .line 77
    .line 78
    iget-object v7, v7, Lj03;->Q:Lj47;

    .line 79
    .line 80
    move v8, v2

    .line 81
    :goto_3
    if-eqz v7, :cond_8

    .line 82
    .line 83
    iget v9, v7, Lj47;->c:I

    .line 84
    .line 85
    and-int/lit8 v9, v9, 0x8

    .line 86
    .line 87
    if-eqz v9, :cond_7

    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    if-ne v8, v3, :cond_4

    .line 92
    .line 93
    move-object v5, v7

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    if-nez v6, :cond_5

    .line 96
    .line 97
    new-instance v6, Lbc7;

    .line 98
    .line 99
    new-array v9, v1, [Lj47;

    .line 100
    .line 101
    invoke-direct {v6, v9}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    if-eqz v5, :cond_6

    .line 105
    .line 106
    invoke-virtual {v6, v5}, Lbc7;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v5, v4

    .line 110
    :cond_6
    invoke-virtual {v6, v7}, Lbc7;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_4
    iget-object v7, v7, Lj47;->f:Lj47;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    if-eq v8, v3, :cond_0

    .line 117
    .line 118
    :cond_9
    invoke-static {v6}, Lig2;->N(Lbc7;)Lj47;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    goto :goto_1

    .line 123
    :cond_a
    iget v5, p0, Lj47;->d:I

    .line 124
    .line 125
    and-int/lit8 v5, v5, 0x8

    .line 126
    .line 127
    if-eqz v5, :cond_d

    .line 128
    .line 129
    iget-object p0, p0, Lj47;->f:Lj47;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_b
    iget-object p0, p0, La46;->h0:Lmm7;

    .line 133
    .line 134
    iget-object p0, p0, Lmm7;->f:Lj47;

    .line 135
    .line 136
    iget v0, p0, Lj47;->d:I

    .line 137
    .line 138
    and-int/lit8 v0, v0, 0x8

    .line 139
    .line 140
    if-eqz v0, :cond_16

    .line 141
    .line 142
    :goto_5
    if-eqz p0, :cond_16

    .line 143
    .line 144
    iget v0, p0, Lj47;->c:I

    .line 145
    .line 146
    and-int/lit8 v0, v0, 0x8

    .line 147
    .line 148
    if-eqz v0, :cond_15

    .line 149
    .line 150
    move-object v0, p0

    .line 151
    move-object v5, v4

    .line 152
    :cond_c
    :goto_6
    if-eqz v0, :cond_15

    .line 153
    .line 154
    instance-of v6, v0, Lmca;

    .line 155
    .line 156
    if-eqz v6, :cond_e

    .line 157
    .line 158
    move-object v6, v0

    .line 159
    check-cast v6, Lmca;

    .line 160
    .line 161
    invoke-interface {v6}, Lmca;->k()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_14

    .line 166
    .line 167
    :cond_d
    move-object v4, v0

    .line 168
    goto :goto_9

    .line 169
    :cond_e
    iget v6, v0, Lj47;->c:I

    .line 170
    .line 171
    and-int/lit8 v6, v6, 0x8

    .line 172
    .line 173
    if-eqz v6, :cond_14

    .line 174
    .line 175
    instance-of v6, v0, Lj03;

    .line 176
    .line 177
    if-eqz v6, :cond_14

    .line 178
    .line 179
    move-object v6, v0

    .line 180
    check-cast v6, Lj03;

    .line 181
    .line 182
    iget-object v6, v6, Lj03;->Q:Lj47;

    .line 183
    .line 184
    move v7, v2

    .line 185
    :goto_7
    if-eqz v6, :cond_13

    .line 186
    .line 187
    iget v8, v6, Lj47;->c:I

    .line 188
    .line 189
    and-int/lit8 v8, v8, 0x8

    .line 190
    .line 191
    if-eqz v8, :cond_12

    .line 192
    .line 193
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    if-ne v7, v3, :cond_f

    .line 196
    .line 197
    move-object v0, v6

    .line 198
    goto :goto_8

    .line 199
    :cond_f
    if-nez v5, :cond_10

    .line 200
    .line 201
    new-instance v5, Lbc7;

    .line 202
    .line 203
    new-array v8, v1, [Lj47;

    .line 204
    .line 205
    invoke-direct {v5, v8}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_10
    if-eqz v0, :cond_11

    .line 209
    .line 210
    invoke-virtual {v5, v0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v4

    .line 214
    :cond_11
    invoke-virtual {v5, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_12
    :goto_8
    iget-object v6, v6, Lj47;->f:Lj47;

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_13
    if-eq v7, v3, :cond_c

    .line 221
    .line 222
    :cond_14
    invoke-static {v5}, Lig2;->N(Lbc7;)Lj47;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_6

    .line 227
    :cond_15
    iget v0, p0, Lj47;->d:I

    .line 228
    .line 229
    and-int/lit8 v0, v0, 0x8

    .line 230
    .line 231
    if-eqz v0, :cond_16

    .line 232
    .line 233
    iget-object p0, p0, Lj47;->f:Lj47;

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_16
    :goto_9
    check-cast v4, Lmca;

    .line 237
    .line 238
    return-object v4
.end method

.method public final g()Lvg9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Loca;->d()Ltm7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lj47;->O:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lqk5;->M(Lc36;)Lc36;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, p0, v1}, Lc36;->V(Lc36;Z)Lvg9;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lvg9;->e:Lvg9;

    .line 29
    .line 30
    return-object p0
.end method

.method public final h()Lvg9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loca;->d()Ltm7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lj47;->O:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p0, v0}, Lqk5;->i(Lc36;Z)Lvg9;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lvg9;->e:Lvg9;

    .line 25
    .line 26
    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Loca;->d:Lica;

    .line 4
    .line 5
    iget-boolean p1, p1, Lica;->d:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lko3;->a:Lko3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Loca;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Loca;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Loca;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final k()Lica;
    .locals 2

    .line 1
    invoke-virtual {p0}, Loca;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Loca;->d:Lica;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lica;->e()Lica;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Loca;->p(Ljava/util/ArrayList;Lica;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    return-object v1
.end method

.method public final l()Loca;
    .locals 5

    .line 1
    iget-object v0, p0, Loca;->e:Loca;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Loca;->c:La46;

    .line 7
    .line 8
    iget-boolean p0, p0, Loca;->b:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, La46;->u()La46;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, La46;->w()Lica;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v3, Lica;->c:Z

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v3, v4, :cond_3

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v2}, La46;->u()La46;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v2, v1

    .line 36
    :cond_3
    if-nez v2, :cond_6

    .line 37
    .line 38
    invoke-virtual {v0}, La46;->u()La46;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v2, v0, La46;->h0:Lmm7;

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lmm7;->c(I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    invoke-virtual {v0}, La46;->u()La46;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    move-object v2, v1

    .line 62
    :cond_6
    :goto_2
    if-nez v2, :cond_7

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_7
    invoke-static {v2, p0}, Lx5e;->g(La46;Z)Loca;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final m()Lvg9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Loca;->f()Lmca;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Loca;->c:La46;

    .line 8
    .line 9
    iget-object p0, p0, La46;->h0:Lmm7;

    .line 10
    .line 11
    iget-object p0, p0, Lmm7;->c:Lnd5;

    .line 12
    .line 13
    invoke-virtual {p0}, Ltm7;->K1()Lvg9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast v0, Lj47;

    .line 19
    .line 20
    iget-object v0, v0, Lj47;->a:Lj47;

    .line 21
    .line 22
    iget-object p0, p0, Loca;->d:Lica;

    .line 23
    .line 24
    invoke-static {p0}, Lpk5;->f(Lica;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, p0, v1}, Lpk5;->e(Lj47;ZZ)Lvg9;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loca;->e:Loca;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loca;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Loca;->d:Lica;

    .line 6
    .line 7
    iget-boolean p0, p0, Lica;->c:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(Ljava/util/ArrayList;Lica;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loca;->d:Lica;

    .line 2
    .line 3
    iget-boolean v0, v0, Lica;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, p1, v1}, Loca;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    if-ge v0, p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Loca;

    .line 26
    .line 27
    invoke-virtual {v1}, Loca;->o()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v1, Loca;->d:Lica;

    .line 34
    .line 35
    invoke-virtual {p2, v2}, Lica;->k(Lica;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Loca;->p(Ljava/util/ArrayList;Lica;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final q(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Loca;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lko3;->a:Lko3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Loca;->c:La46;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Loca;->c(La46;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_5

    .line 16
    .line 17
    iget-object p2, p0, Loca;->d:Lica;

    .line 18
    .line 19
    iget-object v0, p2, Lica;->a:Lrb7;

    .line 20
    .line 21
    sget-object v1, Ltca;->z:Lvca;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_1
    check-cast v1, Lov9;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-boolean v3, p2, Lica;->c:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    new-instance v3, Lsp;

    .line 46
    .line 47
    const/16 v4, 0x18

    .line 48
    .line 49
    invoke-direct {v3, v1, v4}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v3}, Loca;->b(Lov9;Lzh4;)Loca;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v1, Ltca;->a:Lvca;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    iget-boolean p2, p2, Lica;->c:Z

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    move-object p2, v2

    .line 84
    :cond_3
    check-cast p2, Ljava/util/List;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-static {p2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move-object p2, v2

    .line 96
    :goto_0
    if-eqz p2, :cond_5

    .line 97
    .line 98
    new-instance v0, Lg55;

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-direct {v0, p2, v1}, Lg55;-><init>(Ljava/lang/String;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2, v0}, Loca;->b(Lov9;Lzh4;)Loca;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-object p1
.end method
