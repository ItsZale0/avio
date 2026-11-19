.class public final Lwpb;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp36;
.implements Lff3;
.implements Lmca;


# instance fields
.field public P:Ljava/lang/String;

.field public Q:Lxpb;

.field public R:Lyc4;

.field public S:I

.field public T:Z

.field public U:I

.field public V:I

.field public W:Ljava/util/HashMap;

.field public X:Lx48;

.field public Y:Lupb;

.field public Z:Lvpb;


# virtual methods
.method public final C0(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lwpb;->Z:Lvpb;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lvpb;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lvpb;->a()Lx48;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lwpb;->g1()Lx48;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_2
    invoke-virtual {p2, p1}, Lx48;->c(Lkw6;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2, p0}, Lx48;->d(Ld36;)Lw48;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Let;

    .line 36
    .line 37
    invoke-virtual {p0}, Let;->e()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Lve1;->p(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final M0(Lwca;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwpb;->Y:Lupb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lupb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lupb;-><init>(Lwpb;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwpb;->Y:Lupb;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lcz;

    .line 14
    .line 15
    iget-object v2, p0, Lwpb;->P:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcz;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Luca;->a:[Lcw5;

    .line 21
    .line 22
    sget-object v2, Ltca;->C:Lvca;

    .line 23
    .line 24
    invoke-static {v1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lwpb;->Z:Lvpb;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lvpb;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sget-object v3, Ltca;->E:Lvca;

    .line 40
    .line 41
    sget-object v4, Luca;->a:[Lcw5;

    .line 42
    .line 43
    const/16 v5, 0x11

    .line 44
    .line 45
    aget-object v5, v4, v5

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v3, v2}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcz;

    .line 58
    .line 59
    invoke-virtual {v1}, Lvpb;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v2, v1}, Lcz;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Ltca;->D:Lvca;

    .line 67
    .line 68
    const/16 v3, 0x10

    .line 69
    .line 70
    aget-object v3, v4, v3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1, v2}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance v1, Lupb;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, p0, v2}, Lupb;-><init>(Lwpb;B)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lhca;->l:Lvca;

    .line 85
    .line 86
    new-instance v3, La5;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct {v3, v4, v1}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v2, v3}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lupb;

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-direct {v1, p0, v2}, Lupb;-><init>(Lwpb;B)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lhca;->m:Lvca;

    .line 102
    .line 103
    new-instance v3, La5;

    .line 104
    .line 105
    invoke-direct {v3, v4, v1}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v2, v3}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lmp;

    .line 112
    .line 113
    const/16 v2, 0x1d

    .line 114
    .line 115
    invoke-direct {v1, p0, v2}, Lmp;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lhca;->n:Lvca;

    .line 119
    .line 120
    new-instance v2, La5;

    .line 121
    .line 122
    invoke-direct {v2, v4, v1}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, p0, v2}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0}, Luca;->a(Lwca;Lzh4;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 5

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lwpb;->Z:Lvpb;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lvpb;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lvpb;->a()Lx48;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lwpb;->g1()Lx48;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    invoke-virtual {v0, p1}, Lx48;->c(Lkw6;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, p3, p4, v1}, Lx48;->b(JLd36;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iget-object p4, v0, Lx48;->n:Let;

    .line 41
    .line 42
    if-eqz p4, :cond_3

    .line 43
    .line 44
    invoke-virtual {p4}, Let;->b()Z

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object p4, v0, Lx48;->j:Lbt;

    .line 48
    .line 49
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p4, p4, Lbt;->d:Ldpb;

    .line 53
    .line 54
    iget-wide v0, v0, Lx48;->l:J

    .line 55
    .line 56
    if-eqz p3, :cond_5

    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    invoke-static {p0, p3}, Lig2;->R(Lg03;I)Ltm7;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ltm7;->v1()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lwpb;->W:Ljava/util/HashMap;

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    new-instance v2, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lwpb;->W:Ljava/util/HashMap;

    .line 76
    .line 77
    :cond_4
    sget-object p3, Lyg;->a:Lg15;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {p4, v3}, Ldpb;->d(I)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    add-float/2addr v3, v4

    .line 86
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object p3, Lyg;->b:Lg15;

    .line 98
    .line 99
    iget v3, p4, Ldpb;->g:I

    .line 100
    .line 101
    add-int/lit8 v3, v3, -0x1

    .line 102
    .line 103
    invoke-virtual {p4, v3}, Ldpb;->d(I)F

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    add-float/2addr p4, v4

    .line 108
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_5
    const/16 p3, 0x20

    .line 120
    .line 121
    shr-long p3, v0, p3

    .line 122
    .line 123
    long-to-int p3, p3

    .line 124
    const-wide v2, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v0, v2

    .line 130
    long-to-int p4, v0

    .line 131
    invoke-static {p3, p3, p4, p4}, Lig2;->r(IIII)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-interface {p2, v0, v1}, Lew6;->F(J)Lfg8;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p0, p0, Lwpb;->W:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v0, Ltp;

    .line 145
    .line 146
    const/4 v1, 0x4

    .line 147
    invoke-direct {v0, p2, v1}, Ltp;-><init>(Lfg8;B)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p3, p4, p0, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public final f(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lwpb;->Z:Lvpb;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lvpb;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lvpb;->a()Lx48;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lwpb;->g1()Lx48;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_2
    invoke-virtual {p2, p1}, Lx48;->c(Lkw6;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2, p0}, Lx48;->d(Ld36;)Lw48;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Let;

    .line 36
    .line 37
    invoke-virtual {p0}, Let;->d()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Lve1;->p(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final g1()Lx48;
    .locals 8

    .line 1
    iget-object v2, p0, Lwpb;->Q:Lxpb;

    .line 2
    .line 3
    iget-object v0, p0, Lwpb;->X:Lx48;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lx48;

    .line 8
    .line 9
    iget-object v1, p0, Lwpb;->P:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lwpb;->R:Lyc4;

    .line 12
    .line 13
    iget v4, p0, Lwpb;->S:I

    .line 14
    .line 15
    iget-boolean v5, p0, Lwpb;->T:Z

    .line 16
    .line 17
    iget v6, p0, Lwpb;->U:I

    .line 18
    .line 19
    iget v7, p0, Lwpb;->V:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lx48;-><init>(Ljava/lang/String;Lxpb;Lyc4;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lwpb;->X:Lx48;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final l0(Lpm6;Lew6;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lwpb;->Z:Lvpb;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lvpb;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lvpb;->a()Lx48;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lwpb;->g1()Lx48;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_2
    invoke-virtual {p2, p1}, Lx48;->c(Lkw6;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2, p3, p0}, Lx48;->a(ILd36;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final t0(Lpm6;Lew6;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lwpb;->Z:Lvpb;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lvpb;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lvpb;->a()Lx48;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lwpb;->g1()Lx48;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_2
    invoke-virtual {p2, p1}, Lx48;->c(Lkw6;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2, p3, p0}, Lx48;->a(ILd36;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final y0(Lc46;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lwpb;->Z:Lvpb;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lvpb;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lvpb;->a()Lx48;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lwpb;->g1()Lx48;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    iget-object v1, v0, Lx48;->j:Lbt;

    .line 29
    .line 30
    if-eqz v1, :cond_c

    .line 31
    .line 32
    iget-object p1, p1, Lc46;->a:Lwc1;

    .line 33
    .line 34
    iget-object p1, p1, Lwc1;->b:Llxh;

    .line 35
    .line 36
    invoke-virtual {p1}, Llxh;->t()Luc1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-boolean p1, v0, Lx48;->k:Z

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-wide v3, v0, Lx48;->l:J

    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    shr-long v5, v3, v0

    .line 49
    .line 50
    long-to-int v0, v5

    .line 51
    int-to-float v5, v0

    .line 52
    const-wide v6, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v3, v6

    .line 58
    long-to-int v0, v3

    .line 59
    int-to-float v6, v0

    .line 60
    invoke-interface {v2}, Luc1;->h()V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-interface/range {v2 .. v7}, Luc1;->n(FFFFI)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :try_start_0
    iget-object p0, p0, Lwpb;->Q:Lxpb;

    .line 70
    .line 71
    iget-object v0, p0, Lxpb;->a:Lj1b;

    .line 72
    .line 73
    iget-object v3, v0, Lj1b;->m:Lqmb;

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    sget-object v3, Lqmb;->b:Lqmb;

    .line 78
    .line 79
    :cond_4
    move-object v6, v3

    .line 80
    iget-object v3, v0, Lj1b;->n:Lhla;

    .line 81
    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    sget-object v3, Lhla;->d:Lhla;

    .line 85
    .line 86
    :cond_5
    move-object v5, v3

    .line 87
    iget-object v0, v0, Lj1b;->p:Lhf3;

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    sget-object v0, Lgz3;->a:Lgz3;

    .line 92
    .line 93
    :cond_6
    move-object v7, v0

    .line 94
    invoke-virtual {p0}, Lxpb;->d()Lr11;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Lxpb;->c()F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v8, 0x3

    .line 105
    invoke-virtual/range {v1 .. v8}, Lbt;->f(Luc1;Lr11;FLhla;Lqmb;Lhf3;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    sget-wide v3, Lls1;->n:J

    .line 110
    .line 111
    const-wide/16 v8, 0x10

    .line 112
    .line 113
    cmp-long v0, v3, v8

    .line 114
    .line 115
    if-nez v0, :cond_9

    .line 116
    .line 117
    invoke-virtual {p0}, Lxpb;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    cmp-long v0, v3, v8

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Lxpb;->e()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    goto :goto_0

    .line 130
    :cond_8
    sget-wide v3, Lls1;->b:J

    .line 131
    .line 132
    :cond_9
    :goto_0
    const/4 v8, 0x3

    .line 133
    invoke-virtual/range {v1 .. v8}, Lbt;->e(Luc1;JLhla;Lqmb;Lhf3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    :goto_1
    if-eqz p1, :cond_a

    .line 137
    .line 138
    invoke-interface {v2}, Luc1;->p()V

    .line 139
    .line 140
    .line 141
    :cond_a
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    invoke-interface {v2}, Luc1;->p()V

    .line 147
    .line 148
    .line 149
    :cond_b
    throw p0

    .line 150
    :cond_c
    iget-object p1, p0, Lwpb;->X:Lx48;

    .line 151
    .line 152
    iget-object p0, p0, Lwpb;->Z:Lvpb;

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p1, ", textSubstitution="

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p0, ")"

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lgd5;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ljs;->r()V

    .line 185
    .line 186
    .line 187
    return-void
.end method
