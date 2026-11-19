.class public final Lplb;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp36;
.implements Lff3;
.implements Lmca;


# instance fields
.field public P:Lcz;

.field public Q:Lxpb;

.field public R:Lyc4;

.field public S:Lzh4;

.field public T:I

.field public U:Z

.field public V:I

.field public W:I

.field public X:Ljava/util/List;

.field public Y:Lzh4;

.field public Z:Ltk0;

.field public a0:Lzh4;

.field public b0:Ljava/util/LinkedHashMap;

.field public c0:Lm87;

.field public d0:Lnlb;

.field public e0:Lolb;


# virtual methods
.method public final C0(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lplb;->h1(La23;)Lm87;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm87;->h(Ld36;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final M0(Lwca;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lplb;->d0:Lnlb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnlb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lnlb;-><init>(Lplb;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lplb;->d0:Lnlb;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lplb;->P:Lcz;

    .line 14
    .line 15
    sget-object v2, Luca;->a:[Lcw5;

    .line 16
    .line 17
    sget-object v2, Ltca;->C:Lvca;

    .line 18
    .line 19
    invoke-static {v1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lplb;->e0:Lolb;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lolb;->c()Lcz;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Ltca;->D:Lvca;

    .line 35
    .line 36
    sget-object v4, Luca;->a:[Lcw5;

    .line 37
    .line 38
    const/16 v5, 0x10

    .line 39
    .line 40
    aget-object v5, v4, v5

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v3, v2}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lolb;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sget-object v2, Ltca;->E:Lvca;

    .line 53
    .line 54
    const/16 v3, 0x11

    .line 55
    .line 56
    aget-object v3, v4, v3

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v2, v1}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v1, Lnlb;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v1, p0, v2}, Lnlb;-><init>(Lplb;B)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lhca;->l:Lvca;

    .line 75
    .line 76
    new-instance v3, La5;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v3, v4, v1}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v2, v3}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lnlb;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-direct {v1, p0, v2}, Lnlb;-><init>(Lplb;B)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lhca;->m:Lvca;

    .line 92
    .line 93
    new-instance v3, La5;

    .line 94
    .line 95
    invoke-direct {v3, v4, v1}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v2, v3}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lmp;

    .line 102
    .line 103
    const/16 v2, 0x1a

    .line 104
    .line 105
    invoke-direct {v1, p0, v2}, Lmp;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lhca;->n:Lvca;

    .line 109
    .line 110
    new-instance v2, La5;

    .line 111
    .line 112
    invoke-direct {v2, v4, v1}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, p0, v2}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Luca;->a(Lwca;Lzh4;)V

    .line 119
    .line 120
    .line 121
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
    .locals 8

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lplb;->h1(La23;)Lm87;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lm87;->f(JLd36;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {v0}, Lm87;->c()Lfpb;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p4}, Lfpb;->l()Lj87;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lj87;->b()Los1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Los1;->t()Z

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    invoke-static {p0, p3}, Lig2;->R(Lg03;I)Ltm7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ltm7;->v1()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lplb;->S:Lzh4;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, p4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lplb;->b0:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p3, Lyg;->a:Lg15;

    .line 60
    .line 61
    invoke-virtual {p4}, Lfpb;->e()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p3, Lyg;->b:Lg15;

    .line 77
    .line 78
    invoke-virtual {p4}, Lfpb;->g()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lplb;->b0:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    :cond_2
    iget-object p3, p0, Lplb;->Y:Lzh4;

    .line 96
    .line 97
    if-eqz p3, :cond_3

    .line 98
    .line 99
    invoke-virtual {p4}, Lfpb;->o()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p3, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {p4}, Lfpb;->p()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    const/16 p3, 0x20

    .line 111
    .line 112
    shr-long/2addr v0, p3

    .line 113
    long-to-int v0, v0

    .line 114
    invoke-virtual {p4}, Lfpb;->p()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    shr-long/2addr v1, p3

    .line 119
    long-to-int v1, v1

    .line 120
    invoke-virtual {p4}, Lfpb;->p()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    const-wide v4, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v2, v4

    .line 130
    long-to-int v2, v2

    .line 131
    invoke-virtual {p4}, Lfpb;->p()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    and-long/2addr v6, v4

    .line 136
    long-to-int v3, v6

    .line 137
    invoke-static {v0, v1, v2, v3}, Lig2;->r(IIII)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-interface {p2, v0, v1}, Lew6;->F(J)Lfg8;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p4}, Lfpb;->p()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    shr-long/2addr v0, p3

    .line 150
    long-to-int p3, v0

    .line 151
    invoke-virtual {p4}, Lfpb;->p()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    and-long/2addr v0, v4

    .line 156
    long-to-int p4, v0

    .line 157
    iget-object p0, p0, Lplb;->b0:Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v0, Lr0;

    .line 163
    .line 164
    const/16 v1, 0xf

    .line 165
    .line 166
    invoke-direct {v0, p2, v1}, Lr0;-><init>(Lfg8;B)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1, p3, p4, p0, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 170
    .line 171
    .line 172
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public final f(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lplb;->h1(La23;)Lm87;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm87;->g(Ld36;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g1()Lm87;
    .locals 11

    .line 1
    iget-object v0, p0, Lplb;->c0:Lm87;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lm87;

    .line 6
    .line 7
    iget-object v2, p0, Lplb;->P:Lcz;

    .line 8
    .line 9
    iget-object v3, p0, Lplb;->Q:Lxpb;

    .line 10
    .line 11
    iget-object v4, p0, Lplb;->R:Lyc4;

    .line 12
    .line 13
    iget v5, p0, Lplb;->T:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lplb;->U:Z

    .line 16
    .line 17
    iget v7, p0, Lplb;->V:I

    .line 18
    .line 19
    iget v8, p0, Lplb;->W:I

    .line 20
    .line 21
    iget-object v9, p0, Lplb;->X:Ljava/util/List;

    .line 22
    .line 23
    iget-object v10, p0, Lplb;->Z:Ltk0;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Lm87;-><init>(Lcz;Lxpb;Lyc4;IZIILjava/util/List;Ltk0;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lplb;->c0:Lm87;

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    return-object v0
.end method

.method public final h1(La23;)Lm87;
    .locals 2

    .line 1
    iget-object v0, p0, Lplb;->e0:Lolb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lolb;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lolb;->a()Lm87;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lm87;->i(La23;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lplb;->g1()Lm87;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lm87;->i(La23;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final l0(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lplb;->h1(La23;)Lm87;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lm87;->d(ILd36;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final t0(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lplb;->h1(La23;)Lm87;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lm87;->d(ILd36;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final y0(Lc46;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p1, Lc46;->a:Lwc1;

    .line 6
    .line 7
    iget-object v0, v0, Lwc1;->b:Llxh;

    .line 8
    .line 9
    invoke-virtual {v0}, Llxh;->t()Luc1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1}, Lplb;->h1(La23;)Lm87;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lm87;->c()Lfpb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lfpb;->l()Lj87;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lfpb;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget v3, p0, Lplb;->T:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v3, v4, :cond_0

    .line 37
    .line 38
    move v10, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v10, v9

    .line 41
    :goto_0
    if-eqz v10, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lfpb;->p()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    shr-long/2addr v3, v5

    .line 50
    long-to-int v3, v3

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {v0}, Lfpb;->p()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const-wide v11, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v6, v11

    .line 62
    long-to-int v0, v6

    .line 63
    int-to-float v0, v0

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-long v3, v3

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-long v6, v0

    .line 74
    shl-long/2addr v3, v5

    .line 75
    and-long/2addr v6, v11

    .line 76
    or-long/2addr v3, v6

    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    invoke-static {v5, v6, v3, v4}, Lsa5;->j(JJ)Lvg9;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v2}, Luc1;->h()V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0}, Luc1;->q(Luc1;Lvg9;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :try_start_0
    iget-object v0, p0, Lplb;->Q:Lxpb;

    .line 90
    .line 91
    iget-object v3, v0, Lxpb;->a:Lj1b;

    .line 92
    .line 93
    iget-object v4, v3, Lj1b;->m:Lqmb;

    .line 94
    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    sget-object v4, Lqmb;->b:Lqmb;

    .line 98
    .line 99
    :cond_2
    move-object v6, v4

    .line 100
    iget-object v4, v3, Lj1b;->n:Lhla;

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    sget-object v4, Lhla;->d:Lhla;

    .line 105
    .line 106
    :cond_3
    move-object v5, v4

    .line 107
    iget-object v3, v3, Lj1b;->p:Lhf3;

    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    sget-object v3, Lgz3;->a:Lgz3;

    .line 112
    .line 113
    :cond_4
    move-object v7, v3

    .line 114
    invoke-virtual {v0}, Lxpb;->d()Lr11;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lplb;->Q:Lxpb;

    .line 121
    .line 122
    invoke-virtual {v0}, Lxpb;->c()F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-static/range {v1 .. v7}, Lj87;->l(Lj87;Luc1;Lr11;FLhla;Lqmb;Lhf3;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    sget-wide v3, Lls1;->n:J

    .line 131
    .line 132
    const-wide/16 v11, 0x10

    .line 133
    .line 134
    cmp-long v0, v3, v11

    .line 135
    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lplb;->Q:Lxpb;

    .line 139
    .line 140
    invoke-virtual {v0}, Lxpb;->e()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    cmp-long v0, v3, v11

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lplb;->Q:Lxpb;

    .line 149
    .line 150
    invoke-virtual {v0}, Lxpb;->e()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    sget-wide v3, Lls1;->b:J

    .line 156
    .line 157
    :cond_7
    :goto_1
    invoke-static/range {v1 .. v7}, Lj87;->k(Lj87;Luc1;JLhla;Lqmb;Lhf3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    :goto_2
    if-eqz v10, :cond_8

    .line 161
    .line 162
    invoke-interface {v2}, Luc1;->p()V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-object v0, p0, Lplb;->e0:Lolb;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0}, Lolb;->d()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eq v0, v8, :cond_a

    .line 174
    .line 175
    :cond_9
    iget-object v0, p0, Lplb;->P:Lcz;

    .line 176
    .line 177
    invoke-static {v0}, Lt21;->y(Lcz;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    :cond_a
    if-nez v9, :cond_c

    .line 182
    .line 183
    iget-object p0, p0, Lplb;->X:Ljava/util/List;

    .line 184
    .line 185
    check-cast p0, Ljava/util/Collection;

    .line 186
    .line 187
    if-eqz p0, :cond_b

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_c

    .line 194
    .line 195
    :cond_b
    return-void

    .line 196
    :cond_c
    invoke-virtual {p1}, Lc46;->b()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    if-eqz v10, :cond_d

    .line 203
    .line 204
    invoke-interface {v2}, Luc1;->p()V

    .line 205
    .line 206
    .line 207
    :cond_d
    throw p0
.end method
