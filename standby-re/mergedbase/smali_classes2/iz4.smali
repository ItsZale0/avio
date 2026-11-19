.class public final Liz4;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls22;
.implements Lp36;
.implements Lvq7;


# instance fields
.field public P:Lxpb;

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:I

.field public U:I

.field public V:Lxpb;

.field public W:Lb7c;


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 6

    .line 1
    sget-object v0, Lz22;->k:Ljl3;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyc4;

    .line 8
    .line 9
    iget-object v1, p0, Liz4;->P:Lxpb;

    .line 10
    .line 11
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, La46;->b0:Ld36;

    .line 16
    .line 17
    invoke-static {v1, v2}, Llv2;->i0(Lxpb;Ld36;)Lxpb;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Liz4;->V:Lxpb;

    .line 22
    .line 23
    invoke-virtual {p0}, Liz4;->i1()Lxpb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lxpb;->a:Lj1b;

    .line 28
    .line 29
    iget-object v1, v1, Lj1b;->f:Lzc4;

    .line 30
    .line 31
    invoke-virtual {p0}, Liz4;->i1()Lxpb;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lxpb;->a:Lj1b;

    .line 36
    .line 37
    iget-object v2, v2, Lj1b;->c:Lde4;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lde4;->J:Lde4;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Liz4;->i1()Lxpb;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lxpb;->a:Lj1b;

    .line 48
    .line 49
    iget-object v3, v3, Lj1b;->d:Lxd4;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget v3, v3, Lxd4;->a:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v4

    .line 58
    :goto_0
    invoke-virtual {p0}, Liz4;->i1()Lxpb;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v5, v5, Lxpb;->a:Lj1b;

    .line 63
    .line 64
    iget-object v5, v5, Lj1b;->e:Lyd4;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    iget v5, v5, Lyd4;->a:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const v5, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_1
    check-cast v0, Lad4;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3, v5}, Lad4;->c(Lzc4;Lde4;II)Lb7c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Liz4;->W:Lb7c;

    .line 81
    .line 82
    new-instance v0, Lhz4;

    .line 83
    .line 84
    invoke-direct {v0, p0, v4}, Lhz4;-><init>(Liz4;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Llv2;->W(Lj47;Lxh4;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Liz4;->S:Z

    .line 92
    .line 93
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Liz4;->V:Lxpb;

    .line 3
    .line 4
    iput-object v0, p0, Liz4;->W:Lb7c;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Liz4;->S:Z

    .line 8
    .line 9
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Liz4;->P:Lxpb;

    .line 2
    .line 3
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, La46;->b0:Ld36;

    .line 8
    .line 9
    invoke-static {v0, v1}, Llv2;->i0(Lxpb;Ld36;)Lxpb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Liz4;->V:Lxpb;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Liz4;->S:Z

    .line 17
    .line 18
    invoke-static {p0}, Lc87;->D(Lp36;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 9

    .line 1
    iget-boolean v0, p0, Liz4;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Liz4;->i1()Lxpb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lz22;->k:Ljl3;

    .line 10
    .line 11
    invoke-static {p0, v1}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lyc4;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, Liz4;->g1(Lkw6;Lxpb;Lyc4;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Liz4;->S:Z

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Liz4;->T:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p3, p4}, Lua2;->i(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v2, v3}, Laq2;->x(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    move v4, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p3, p4}, Lua2;->i(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget p0, p0, Liz4;->U:I

    .line 48
    .line 49
    if-eq p0, v1, :cond_2

    .line 50
    .line 51
    invoke-static {p3, p4}, Lua2;->i(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p0, v0, v1}, Laq2;->x(III)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_2
    move v5, p0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v3, 0x0

    .line 71
    const/4 v6, 0x3

    .line 72
    const/4 v2, 0x0

    .line 73
    move-wide v7, p3

    .line 74
    invoke-static/range {v2 .. v8}, Lua2;->a(IIIIIJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p3

    .line 78
    invoke-interface {p2, p3, p4}, Lew6;->F(J)Lfg8;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p2, p0, Lfg8;->a:I

    .line 83
    .line 84
    iget p3, p0, Lfg8;->b:I

    .line 85
    .line 86
    new-instance p4, Lr0;

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    invoke-direct {p4, p0, v0}, Lr0;-><init>(Lfg8;B)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Llo3;->a:Llo3;

    .line 93
    .line 94
    invoke-interface {p1, p2, p3, p0, p4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Liz4;->S:Z

    .line 3
    .line 4
    invoke-static {p0}, Lc87;->D(Lp36;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g1(Lkw6;Lxpb;Lyc4;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p2, p1, p3, v0, v1}, Lanb;->b(Lxpb;La23;Lyc4;IZ)Lbt;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lbt;->d:Ldpb;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Ldpb;->h(I)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, v1}, Ldpb;->h(I)F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1, v0}, Ldpb;->h(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-boolean v0, p0, Liz4;->Q:Z

    .line 24
    .line 25
    invoke-static {p2, p3, p1, v0, v1}, Ld6e;->e(FFFII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Liz4;->T:I

    .line 30
    .line 31
    iget v0, p0, Liz4;->R:I

    .line 32
    .line 33
    const v1, 0x7fffffff

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3, p1, v0, v1}, Ld6e;->e(FFFII)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Liz4;->U:I

    .line 41
    .line 42
    return-void
.end method

.method public final h1(Lpm6;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Liz4;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Liz4;->i1()Lxpb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lz22;->k:Ljl3;

    .line 11
    .line 12
    invoke-static {p0, v2}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lyc4;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v2}, Liz4;->g1(Lkw6;Lxpb;Lyc4;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Liz4;->S:Z

    .line 22
    .line 23
    :cond_0
    iget p1, p0, Liz4;->T:I

    .line 24
    .line 25
    if-ltz p1, :cond_1

    .line 26
    .line 27
    move v1, p1

    .line 28
    :cond_1
    iput v1, p0, Liz4;->T:I

    .line 29
    .line 30
    iget p1, p0, Liz4;->U:I

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    const p1, 0x7fffffff

    .line 36
    .line 37
    .line 38
    :cond_2
    iput p1, p0, Liz4;->U:I

    .line 39
    .line 40
    return-void
.end method

.method public final i1()Lxpb;
    .locals 0

    .line 1
    iget-object p0, p0, Liz4;->V:Lxpb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Resolved style is not set."

    .line 7
    .line 8
    invoke-static {p0}, Leg5;->h(Ljava/lang/String;)Ldx1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public final l0(Lpm6;Lew6;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Liz4;->h1(Lpm6;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Liz4;->T:I

    .line 5
    .line 6
    iget v0, p0, Liz4;->U:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lew6;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Liz4;->T:I

    .line 16
    .line 17
    iget p0, p0, Liz4;->U:I

    .line 18
    .line 19
    if-ge p1, p2, :cond_1

    .line 20
    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method

.method public final t0(Lpm6;Lew6;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Liz4;->h1(Lpm6;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Liz4;->T:I

    .line 5
    .line 6
    iget v0, p0, Liz4;->U:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lew6;->h0(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Liz4;->T:I

    .line 16
    .line 17
    iget p0, p0, Liz4;->U:I

    .line 18
    .line 19
    if-ge p1, p2, :cond_1

    .line 20
    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Liz4;->W:Lb7c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhz4;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lhz4;-><init>(Liz4;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Llv2;->W(Lj47;Lxh4;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Liz4;->S:Z

    .line 16
    .line 17
    invoke-static {p0}, Lc87;->D(Lp36;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
